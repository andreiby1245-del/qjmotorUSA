.class public final Lcom/google/android/libraries/navigation/internal/he/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/CharSequence;


# direct methods
.method private constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/he/i;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/time/Instant;Ljava/time/ZoneId;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/he/i;
    .locals 4

    .line 1
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v2

    invoke-virtual {p2}, Ljava/time/ZoneId;->getRules()Ljava/time/zone/ZoneRules;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/time/zone/ZoneRules;->getOffset(Ljava/time/Instant;)Ljava/time/ZoneOffset;

    move-result-object v3

    .line 3
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-ne v1, v2, :cond_2

    move-object p2, v0

    .line 4
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/he/k;->b(Landroid/content/Context;Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/lang/String;

    move-result-object p1

    if-nez v2, :cond_3

    .line 5
    sget p2, Lcom/google/android/libraries/navigation/internal/hf/a;->b:I

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 6
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    new-instance p0, Lcom/google/android/libraries/navigation/internal/he/i;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/he/i;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

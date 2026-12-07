.class public final Lcom/google/android/libraries/navigation/internal/abt/ay;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/abt/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abt/ai;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/ay;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/ay;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/abt/ay;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abt/m;->c()Lcom/google/android/libraries/navigation/internal/abt/ai;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/abt/ay;-><init>(Lcom/google/android/libraries/navigation/internal/abt/ai;)V

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/abt/ay;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ay;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abt/m;->f(Lcom/google/android/libraries/navigation/internal/abt/ai;)Lcom/google/android/libraries/navigation/internal/abt/ai;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/ay;->a:Lcom/google/android/libraries/navigation/internal/abt/ai;

    if-nez p0, :cond_0

    const-string p0, "null ref"

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

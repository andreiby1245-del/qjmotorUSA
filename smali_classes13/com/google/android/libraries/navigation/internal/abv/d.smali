.class public final Lcom/google/android/libraries/navigation/internal/abv/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/abv/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abv/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abv/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abv/d;->a:Lcom/google/android/libraries/navigation/internal/abv/a;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abv/d;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abv/f;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/f;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abv/d;->a:Lcom/google/android/libraries/navigation/internal/abv/a;

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/abv/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abv/d;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abv/f;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/f;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abv/d;->a:Lcom/google/android/libraries/navigation/internal/abv/a;

    return-object p0
.end method

.method public static c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/abv/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abv/d;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abv/f;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/f;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abv/d;->a:Lcom/google/android/libraries/navigation/internal/abv/a;

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/abv/a;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/abv/e;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/abv/e;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abv/e;->b()Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/abv/d;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object p0

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Landroidx/tracing/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abv/f;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/f;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abv/d;->a:Lcom/google/android/libraries/navigation/internal/abv/a;

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abv/c;

    const/16 v1, 0x10f

    sget-object v2, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    const-string v3, "com/google/apps/tiktok/tracing/contrib/gmm/GmmSpans"

    const-string v4, "beginTikTokSpan"

    invoke-static {v3, v4, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/abt/bf;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/bg;)Lcom/google/android/libraries/navigation/internal/abt/x;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/abv/c;-><init>(Lcom/google/android/libraries/navigation/internal/abt/x;)V

    return-object v0
.end method

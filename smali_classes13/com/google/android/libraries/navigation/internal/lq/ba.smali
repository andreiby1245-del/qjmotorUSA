.class final Lcom/google/android/libraries/navigation/internal/lq/ba;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lq/aq;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/zl/b;

.field private final c:Lcom/google/android/libraries/navigation/internal/lq/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/zl/b;Lcom/google/android/libraries/navigation/internal/lq/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/ba;->b:Lcom/google/android/libraries/navigation/internal/zl/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/ba;->c:Lcom/google/android/libraries/navigation/internal/lq/aq;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/libraries/navigation/internal/lq/as;
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ba;->b:Lcom/google/android/libraries/navigation/internal/zl/b;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/zl/b;->a()Z

    move-result v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/lq/as;

    const-string v2, "_"

    const-string v3, "clearcut_crash_oom"

    const-string v4, "clearcut_crash"

    const/4 v5, 0x1

    if-eq v5, p1, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    .line 2
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "clearcut_crash_dimensions_"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, 0x1a

    new-instance v5, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/lq/as;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/ba;->c:Lcom/google/android/libraries/navigation/internal/lq/aq;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/lq/aq;->a(Z)Lcom/google/android/libraries/navigation/internal/lq/as;

    move-result-object p0

    return-object p0
.end method

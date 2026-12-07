.class final Lcom/google/android/libraries/navigation/internal/aky/dt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akv/ax;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/akv/av;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/dx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/dx;Lcom/google/android/libraries/navigation/internal/akv/av;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/dt;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dt;->b:Lcom/google/android/libraries/navigation/internal/aky/dx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/akv/s;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->e:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/dt;->b:Lcom/google/android/libraries/navigation/internal/aky/dx;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->c:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v2, :cond_1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v0, v3, :cond_2

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/dx;->f:Lcom/google/android/libraries/navigation/internal/akv/ar;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/akv/ar;->c()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/dx;->g:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v3, v2, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v2, :cond_4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-eq v0, v2, :cond_3

    goto :goto_1

    .line 9
    :cond_3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/ay;->d()V

    :cond_4
    :goto_0
    return-void

    .line 2
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/r;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 p0, 0x2

    if-eq v2, p0, :cond_7

    const/4 p0, 0x3

    if-ne v2, p0, :cond_6

    .line 5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aky/dw;

    .line 6
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/aky/dw;-><init>(Lcom/google/android/libraries/navigation/internal/aky/dx;)V

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported state:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_7
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/akv/s;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/dv;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akv/as;->b(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aky/dv;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    goto :goto_2

    .line 7
    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/dt;->a:Lcom/google/android/libraries/navigation/internal/akv/av;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/dv;

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akv/as;->a(Lcom/google/android/libraries/navigation/internal/akv/av;)Lcom/google/android/libraries/navigation/internal/akv/as;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aky/dv;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    :goto_2
    move-object p0, p1

    goto :goto_3

    :cond_9
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aky/dv;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akv/as;->a:Lcom/google/android/libraries/navigation/internal/akv/as;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/aky/dv;-><init>(Lcom/google/android/libraries/navigation/internal/akv/as;)V

    .line 7
    :goto_3
    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/aky/dx;->e(Lcom/google/android/libraries/navigation/internal/akv/r;Lcom/google/android/libraries/navigation/internal/akv/aw;)V

    return-void
.end method

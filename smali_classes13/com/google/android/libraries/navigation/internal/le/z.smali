.class public abstract Lcom/google/android/libraries/navigation/internal/le/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static g()Lcom/google/android/libraries/navigation/internal/le/y;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/e;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/cj;->a:Lcom/google/android/libraries/navigation/internal/acu/cj;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/e;->c(Lcom/google/android/libraries/navigation/internal/acu/cj;)V

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/y;->b(I)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acu/cj;
.end method

.method public abstract b()I
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract d()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract e()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public abstract f()Lcom/google/android/libraries/navigation/internal/hc/b;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aj;

    const-string v1, "ImpressionParams"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/z;->a()Lcom/google/android/libraries/navigation/internal/acu/cj;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acu/cj;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "visibility"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "elementIndex"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/z;->b()I

    move-result v2

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "geoUgcData"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/z;->c()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "mapsData"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/z;->d()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "tronData"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/z;->e()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "mapsImpressionData"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/z;->f()Lcom/google/android/libraries/navigation/internal/hc/b;

    move-result-object p0

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

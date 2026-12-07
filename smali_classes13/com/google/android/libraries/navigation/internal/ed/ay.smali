.class public final Lcom/google/android/libraries/navigation/internal/ed/ay;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ed/ay;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "tiles"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    const-string v1, "state"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ay;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "tiles"

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "state"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ed/ay;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/google/android/libraries/navigation/internal/jh/y;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/android/libraries/navigation/internal/jh/w;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/jh/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/jh/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jh/y;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    return-void
.end method


# virtual methods
.method public b()Lcom/google/android/libraries/navigation/internal/jh/w;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/y;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/jh/y;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/y;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/y;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/y;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jh/y;->a:Lcom/google/android/libraries/navigation/internal/jh/w;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jh/y;->b()Lcom/google/android/libraries/navigation/internal/jh/w;

    move-result-object p0

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

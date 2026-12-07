.class public final Lcom/google/android/libraries/navigation/internal/afj/m;
.super Lcom/google/android/libraries/navigation/internal/afj/h;
.source "PG"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/afj/p;

.field private final c:Lcom/google/android/libraries/navigation/internal/afh/y;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afj/p;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afj/m;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/m;->c:Lcom/google/android/libraries/navigation/internal/afh/y;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afj/m;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afj/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/m;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afj/m;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x3e

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/m;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Ljava/io/DataOutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/m;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->x()V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afj/p;->w()Lcom/google/android/libraries/navigation/internal/ake/bd;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/m;->c:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/y;->b(Ljava/io/OutputStream;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-void
.end method

.method public final j(Ljava/io/DataInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/bf;->k:Lcom/google/android/libraries/navigation/internal/ake/bf;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afj/m;->c:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 1
    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/y;->a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/io/DataInputStream;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ake/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afj/m;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afj/p;->z(Lcom/google/android/libraries/navigation/internal/ake/bf;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afj/m;->b:Lcom/google/android/libraries/navigation/internal/afj/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "@"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

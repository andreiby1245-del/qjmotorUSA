.class public Lcom/google/android/libraries/geo/mapcore/internal/model/bf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:[B


# instance fields
.field public c:Lcom/google/android/libraries/navigation/internal/akf/ct;

.field public d:Lcom/google/android/libraries/navigation/internal/akf/cp;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.geo.mapcore.internal.model.bf"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->b:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x4ct
        0x54t
        0x49t
        0x50t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Collection;Ljava/util/Collection;ILjava/io/DataOutputStream;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/ct;->c:Lcom/google/android/libraries/navigation/internal/akf/ct;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/cs;

    if-nez p0, :cond_0

    if-eqz p1, :cond_9

    .line 3
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/cp;->e:Lcom/google/android/libraries/navigation/internal/akf/cp;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/co;

    .line 5
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/akf/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/cp;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/akf/cp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 10
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v5

    if-nez v5, :cond_2

    .line 11
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/akf/cp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_2
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akf/cp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_3
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/akf/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/cp;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/akf/cp;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v4

    if-nez v4, :cond_5

    .line 19
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/akf/cp;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_5
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/cp;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 20
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_7

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/akf/co;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/cp;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/akf/cp;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akf/cp;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/akf/cp;->d:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_8

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/akf/cs;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/ct;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/cp;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akf/ct;->b:Lcom/google/android/libraries/navigation/internal/akf/cp;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/akf/ct;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akf/ct;->a:I

    :cond_9
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->b:[B

    .line 28
    invoke-virtual {p3, p0}, Ljava/io/DataOutputStream;->write([B)V

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    new-instance p1, Ljava/io/DataOutputStream;

    .line 30
    invoke-direct {p1, p3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 31
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->w()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    invoke-interface {p0, p3}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->l(Ljava/io/OutputStream;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/akf/cp;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->d:Lcom/google/android/libraries/navigation/internal/akf/cp;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->c:Lcom/google/android/libraries/navigation/internal/akf/ct;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/akf/ct;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akf/ct;->b:Lcom/google/android/libraries/navigation/internal/akf/cp;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/cp;->e:Lcom/google/android/libraries/navigation/internal/akf/cp;

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->d:Lcom/google/android/libraries/navigation/internal/akf/cp;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/bf;->d:Lcom/google/android/libraries/navigation/internal/akf/cp;

    return-object p0
.end method

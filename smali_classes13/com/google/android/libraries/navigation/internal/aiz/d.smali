.class public abstract Lcom/google/android/libraries/navigation/internal/aiz/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aiz/dg;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/aiz/ar;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/aiz/f;->a:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ar;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final l(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aiz/cy;->aH()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/ee;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ee;-><init>()V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ee;->a()Lcom/google/android/libraries/navigation/internal/aiz/cc;

    move-result-object p0

    .line 4
    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final b([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/d;->a([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/d;->l(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-object p0
.end method

.method public final c([BLcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/d;->b([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/io/InputStream;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->H(Ljava/io/InputStream;)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/d;->k(Lcom/google/android/libraries/navigation/internal/aiz/ac;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/d;->l(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-object p0
.end method

.method public final bridge synthetic e(Ljava/io/InputStream;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/d;->d(Ljava/io/InputStream;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/d;->d(Ljava/io/InputStream;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g([BLcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/d;->c([BLcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h([B)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/d;->c([BLcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/d;->b([BIILcom/google/android/libraries/navigation/internal/aiz/ar;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic j(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/aiz/cc;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/ar;

    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/ac;->g:I

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result p1

    .line 4
    invoke-static {v1, v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->K([BIIZ)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/google/android/libraries/navigation/internal/aiz/ab;->a:I

    .line 6
    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/aiz/em;->a:Z

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/ab;

    .line 10
    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ab;-><init>(Ljava/nio/ByteBuffer;)V

    move-object p1, v1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    new-array v3, v1, [B

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    .line 9
    invoke-static {v3, v2, v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->K([BIIZ)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p1

    .line 11
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/d;->k(Lcom/google/android/libraries/navigation/internal/aiz/ac;Lcom/google/android/libraries/navigation/internal/aiz/ar;)Ljava/lang/Object;

    move-result-object p0

    .line 12
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->b(I)V

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/d;->l(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-object p0
.end method

.class public final Lcom/google/android/libraries/navigation/internal/afy/k;
.super Lcom/google/android/libraries/navigation/internal/afj/h;
.source "PG"


# static fields
.field private static final f:Ljava/lang/String; = "k"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/maps/model/LatLng;

.field public final d:Ljava/lang/Integer;

.field public final e:Lcom/google/android/gms/maps/model/StreetViewSource;

.field private final g:Lcom/google/android/libraries/navigation/internal/afy/j;

.field private final h:Ljava/lang/String;

.field private final i:Lcom/google/android/libraries/navigation/internal/afh/y;

.field private final j:Lcom/google/android/libraries/navigation/internal/afy/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Lcom/google/android/gms/maps/model/StreetViewSource;Lcom/google/android/libraries/navigation/internal/afy/j;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afh/y;Lcom/google/android/libraries/navigation/internal/afy/l;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    const-string v3, "Failed to provide PanoID or LatLng."

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    if-eqz p1, :cond_2

    if-nez p2, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    const-string v1, "Cannot set both PanoID and LatLng."

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->c:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->d:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->e:Lcom/google/android/gms/maps/model/StreetViewSource;

    const-string p1, "callback"

    .line 4
    invoke-static {p5, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->g:Lcom/google/android/libraries/navigation/internal/afy/j;

    const-string p1, "debugStr"

    .line 5
    invoke-static {p6, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->i:Lcom/google/android/libraries/navigation/internal/afh/y;

    const-string p1, "streetViewProtoDefaults"

    .line 6
    invoke-static {p8, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->j:Lcom/google/android/libraries/navigation/internal/afy/l;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->e()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/k;->f:Ljava/lang/String;

    const/4 v1, 0x6

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->g:Lcom/google/android/libraries/navigation/internal/afy/j;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, p0, v1, v1}, Lcom/google/android/libraries/navigation/internal/afy/j;->d(Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/akf/bb;[B)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afy/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afy/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->b:Ljava/lang/String;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afy/k;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->c:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afy/k;->c:Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afy/k;->d:Ljava/lang/Integer;

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->e:Lcom/google/android/gms/maps/model/StreetViewSource;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afy/k;->e:Lcom/google/android/gms/maps/model/StreetViewSource;

    .line 5
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final h()I
    .locals 0

    const/16 p0, 0x28

    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->c:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->d:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->e:Lcom/google/android/gms/maps/model/StreetViewSource;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Ljava/io/DataOutputStream;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->j:Lcom/google/android/libraries/navigation/internal/afy/l;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/afy/l;->a(III)Lcom/google/android/libraries/navigation/internal/akf/bc;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afy/l;->d:Lcom/google/android/libraries/navigation/internal/akf/bg;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/bv;

    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/akf/bv;->g:Lcom/google/android/libraries/navigation/internal/akf/bg;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->b:Ljava/lang/String;

    const/4 v2, 0x4

    if-eqz v1, :cond_2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/bv;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->b:Ljava/lang/String;

    goto/16 :goto_0

    .line 33
    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->c:Lcom/google/android/gms/maps/model/LatLng;

    const-string v3, "LatLng"

    .line 9
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/y;

    .line 10
    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afz/k;->o(D)I

    move-result v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/akf/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v5, Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/akf/z;->b:I

    .line 15
    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afz/k;->o(D)I

    move-result v1

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/akf/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v4, Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    iput v1, v4, Lcom/google/android/libraries/navigation/internal/akf/z;->c:I

    .line 19
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/z;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_5

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/bv;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->c:Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_6

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/bv;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->d:I

    :cond_7
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->e:Lcom/google/android/gms/maps/model/StreetViewSource;

    sget-object v3, Lcom/google/android/gms/maps/model/StreetViewSource;->OUTDOOR:Lcom/google/android/gms/maps/model/StreetViewSource;

    .line 27
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/bk;->b:Lcom/google/android/libraries/navigation/internal/akf/bk;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_8

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/bv;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/akf/bk;->c:I

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->e:I

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    .line 31
    :cond_9
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/bv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afy/k;->f:Ljava/lang/String;

    .line 32
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afz/l;->b(Lcom/google/android/libraries/navigation/internal/akf/bv;)V

    :cond_a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->i:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/y;->b(Ljava/io/OutputStream;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-void
.end method

.method public final j(Ljava/io/DataInputStream;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->j:Lcom/google/android/libraries/navigation/internal/akf/cj;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->i:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 1
    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/y;->a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/io/DataInputStream;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/cj;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/k;->f:Ljava/lang/String;

    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/l;->c(Lcom/google/android/libraries/navigation/internal/akf/cj;)V

    :cond_0
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit8 v3, v1, 0x1

    if-eqz v3, :cond_2

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->j:Lcom/google/android/libraries/navigation/internal/afy/l;

    .line 6
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afy/l;->b(Lcom/google/android/libraries/navigation/internal/akf/cj;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afw/d;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/akf/cj;->b:Ljava/lang/String;

    const/4 v3, 0x0

    .line 7
    invoke-direct {v1, v2, v3, v3, v3}, Lcom/google/android/libraries/navigation/internal/afw/d;-><init>(Ljava/lang/String;III)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->g:Lcom/google/android/libraries/navigation/internal/afy/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akf/cj;->c:Lcom/google/android/libraries/navigation/internal/akf/bb;

    if-nez p1, :cond_1

    .line 8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/akf/bb;->g:Lcom/google/android/libraries/navigation/internal/akf/bb;

    .line 9
    :cond_1
    invoke-interface {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/afy/j;->d(Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/akf/bb;[B)V

    return-void

    :cond_2
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/l;->c(Lcom/google/android/libraries/navigation/internal/akf/cj;)V

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->g:Lcom/google/android/libraries/navigation/internal/afy/j;

    .line 5
    invoke-interface {p1, p0, v2, v2}, Lcom/google/android/libraries/navigation/internal/afy/j;->d(Lcom/google/android/libraries/navigation/internal/afy/k;Lcom/google/android/libraries/navigation/internal/akf/bb;[B)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/k;->h:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "StreetViewMetadataProtoRequest[%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

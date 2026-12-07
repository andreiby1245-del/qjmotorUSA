.class public final Lcom/google/android/libraries/navigation/internal/afy/n;
.super Lcom/google/android/libraries/navigation/internal/afj/h;
.source "PG"


# static fields
.field private static final b:Ljava/lang/String; = "n"


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/afw/d;

.field private final d:Lcom/google/android/libraries/navigation/internal/afy/m;

.field private final e:Z

.field private final f:Lcom/google/android/libraries/navigation/internal/afh/y;

.field private final g:Lcom/google/android/libraries/navigation/internal/afy/l;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afw/d;Lcom/google/android/libraries/navigation/internal/afy/m;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/y;->a:Lcom/google/android/libraries/navigation/internal/afh/y;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afy/l;->b:Lcom/google/android/libraries/navigation/internal/afy/l;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;-><init>()V

    const-string v2, "key"

    .line 3
    invoke-static {p1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->c:Lcom/google/android/libraries/navigation/internal/afw/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->d:Lcom/google/android/libraries/navigation/internal/afy/m;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->e:Z

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->f:Lcom/google/android/libraries/navigation/internal/afh/y;

    const-string p1, "streetViewProtoDefaults"

    .line 4
    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->g:Lcom/google/android/libraries/navigation/internal/afy/l;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/afj/h;->e()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/n;->b:Ljava/lang/String;

    const/4 v1, 0x6

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->d:Lcom/google/android/libraries/navigation/internal/afy/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->c:Lcom/google/android/libraries/navigation/internal/afw/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, p0, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/afy/m;->c(Lcom/google/android/libraries/navigation/internal/afw/d;ZZLjava/util/Map;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afy/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afy/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->c:Lcom/google/android/libraries/navigation/internal/afw/d;

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afy/n;->c:Lcom/google/android/libraries/navigation/internal/afw/d;

    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/afy/n;->e:Z

    invoke-static {p0, p0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->c:Lcom/google/android/libraries/navigation/internal/afw/d;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Ljava/io/DataOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->g:Lcom/google/android/libraries/navigation/internal/afy/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->c:Lcom/google/android/libraries/navigation/internal/afw/d;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    invoke-virtual {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afy/l;->a(III)Lcom/google/android/libraries/navigation/internal/akf/bc;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/bv;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/akf/bv;->a:I

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/akf/bv;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/bv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afy/n;->b:Ljava/lang/String;

    const/4 v2, 0x4

    .line 6
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afz/l;->b(Lcom/google/android/libraries/navigation/internal/akf/bv;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->f:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 7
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
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/cj;->j:Lcom/google/android/libraries/navigation/internal/akf/cj;

    const/4 v1, 0x7

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->f:Lcom/google/android/libraries/navigation/internal/afh/y;

    .line 1
    invoke-virtual {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/y;->a(Lcom/google/android/libraries/navigation/internal/aiz/dg;Ljava/io/DataInputStream;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akf/cj;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afy/n;->b:Ljava/lang/String;

    const/4 v1, 0x4

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afz/l;->c(Lcom/google/android/libraries/navigation/internal/akf/cj;)V

    :cond_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/akf/cj;->a:I

    and-int/lit16 v0, v0, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/akf/cj;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->g:Lcom/google/android/libraries/navigation/internal/afy/l;

    .line 4
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/afy/l;->b(Lcom/google/android/libraries/navigation/internal/akf/cj;)Ljava/util/Map;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->d:Lcom/google/android/libraries/navigation/internal/afy/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->c:Lcom/google/android/libraries/navigation/internal/afw/d;

    .line 5
    invoke-virtual {v2, p0, v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/afy/m;->c(Lcom/google/android/libraries/navigation/internal/afw/d;ZZLjava/util/Map;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "key"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afy/n;->c:Lcom/google/android/libraries/navigation/internal/afw/d;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "isImmediateRequest"

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

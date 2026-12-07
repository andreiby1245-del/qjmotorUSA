.class public final Lcom/google/android/libraries/navigation/internal/zh/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final f:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/environment/n;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/environment/n;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/zh/e;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/zh/e;->b()Lcom/google/android/libraries/navigation/internal/zh/d;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ys/s;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/akl/i;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/akl/i;->b()Ljava/util/Map;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zh/a;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ys/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ys/h;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/adm/a;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adm/a;-><init>()V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->c:Z

    iget-byte v6, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    or-int/2addr v6, v5

    int-to-byte v6, v6

    or-int/lit8 v6, v6, 0x2

    int-to-byte v6, v6

    iput-byte v6, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    const/4 v6, 0x0

    .line 7
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/adm/f;->c(Z)V

    iget-byte v7, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    or-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    iput-byte v7, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    .line 8
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/adm/f;->d(Z)V

    const/16 v7, 0x3e8

    .line 9
    invoke-virtual {p0, v7}, Lcom/google/android/libraries/navigation/internal/adm/f;->b(I)V

    iget-byte v7, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    or-int/lit8 v7, v7, 0x40

    int-to-byte v7, v7

    iput-byte v7, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->f:B

    const/16 v7, 0x14

    .line 10
    invoke-virtual {p0, v7}, Lcom/google/android/libraries/navigation/internal/adm/f;->e(I)V

    .line 11
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->a:Landroid/content/Context;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->e:Lcom/google/android/libraries/navigation/internal/adm/h;

    .line 12
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/adm/f;->d(Z)V

    .line 13
    invoke-virtual {p0, v5}, Lcom/google/android/libraries/navigation/internal/adm/f;->c(Z)V

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0xd

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "cronet-cache-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->b:Ljava/lang/String;

    const/high16 v0, 0x100000

    .line 15
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adm/f;->b(I)V

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ys/s;->a()Lcom/google/android/libraries/navigation/internal/ys/b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ys/b;->b:Lcom/google/android/libraries/navigation/internal/ys/r;

    if-nez v0, :cond_0

    .line 17
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/r;->h:Lcom/google/android/libraries/navigation/internal/ys/r;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ys/r;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ys/s;->a()Lcom/google/android/libraries/navigation/internal/ys/b;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ys/b;->b:Lcom/google/android/libraries/navigation/internal/ys/r;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ys/r;->h:Lcom/google/android/libraries/navigation/internal/ys/r;

    :cond_1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ys/r;->c:I

    .line 19
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/adm/f;->e(I)V

    .line 20
    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 23
    :try_start_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 28
    :catch_0
    const-string v2, "Exception trying to set experimental Cronet option: %s"

    const/16 v4, 0x870

    .line 24
    invoke-static {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    goto :goto_0

    .line 25
    :cond_3
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/adm/a;->d:Ljava/lang/String;

    .line 27
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/adm/f;->a()Lcom/google/android/libraries/navigation/internal/adm/g;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/adm/b;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->b:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/adm/b;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move v5, v6

    :goto_1
    const-string v0, "Must specify cache storage path."

    .line 28
    invoke-static {v5, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    :cond_6
    return-object p0
.end method

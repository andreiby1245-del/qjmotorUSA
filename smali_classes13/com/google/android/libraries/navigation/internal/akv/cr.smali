.class public final Lcom/google/android/libraries/navigation/internal/akv/cr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field public static final c:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field public static final d:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field public static final e:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field public static final f:Lcom/google/android/libraries/navigation/internal/akv/cr;

.field private static final j:Lcom/google/android/libraries/navigation/internal/akv/bo;


# instance fields
.field public final g:Lcom/google/android/libraries/navigation/internal/akv/co;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akv/co;->values()[Lcom/google/android/libraries/navigation/internal/akv/co;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/akv/co;->r:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/akv/cr;

    const/4 v8, 0x0

    .line 3
    invoke-direct {v7, v5, v8, v8}, Lcom/google/android/libraries/navigation/internal/akv/cr;-><init>(Lcom/google/android/libraries/navigation/internal/akv/co;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {v0, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akv/cr;

    if-nez v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/akv/cr;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    new-instance v1, Ljava/lang/IllegalStateException;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/akv/co;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Code value duplication between "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " & "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->a:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->b:Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->b:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->c:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->d:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->e:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->f:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->h:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->q:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->i:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->j:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->d:Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->k:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->l:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->m:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->n:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->e:Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->o:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->p:Lcom/google/android/libraries/navigation/internal/akv/co;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/co;->a()Lcom/google/android/libraries/navigation/internal/akv/cr;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/cp;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/cp;-><init>()V

    .line 24
    sget v1, Lcom/google/android/libraries/navigation/internal/akv/bm;->b:I

    .line 25
    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/bn;

    const-string v2, "grpc-status"

    .line 26
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/akv/bn;-><init>(Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/akv/bo;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/cq;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/cq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->j:Lcom/google/android/libraries/navigation/internal/akv/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/bn;

    const-string v2, "grpc-message"

    .line 27
    invoke-direct {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/akv/bn;-><init>(Ljava/lang/String;ZLcom/google/android/libraries/navigation/internal/akv/bo;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/akv/co;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "code"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->i:Ljava/lang/Throwable;

    return-void
.end method

.method public static a(I)Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 3

    if-ltz p0, :cond_1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-object p0

    .line 1
    :cond_1
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/cr;->c:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const/16 v1, 0xd

    .line 2
    const-string v2, "Unknown code "

    invoke-static {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->i:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->h:Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 2
    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/akv/cr;-><init>(Lcom/google/android/libraries/navigation/internal/akv/co;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->h:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->i:Ljava/lang/Throwable;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 2
    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;-><init>(Lcom/google/android/libraries/navigation/internal/akv/co;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akv/co;->a:Lcom/google/android/libraries/navigation/internal/akv/co;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->g:Lcom/google/android/libraries/navigation/internal/akv/co;

    const-string v2, "code"

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/co;->name()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "description"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->h:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akv/cr;->i:Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/bs;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const-string v1, "cause"

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

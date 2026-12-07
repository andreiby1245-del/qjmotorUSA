.class public final Lcom/google/android/libraries/navigation/internal/nh/l;
.super Lcom/google/android/libraries/navigation/internal/mn/a;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/libraries/navigation/internal/nh/l;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:[[B

.field public static final b:Lcom/google/android/libraries/navigation/internal/nh/l;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:[B

.field public final e:[[B

.field public final f:[[B

.field public final g:[[B

.field public final h:[[B

.field public final i:[I

.field public final j:[[B

.field public final k:[I

.field public final l:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x0

    new-array v4, v0, [[B

    sput-object v4, Lcom/google/android/libraries/navigation/internal/nh/l;->a:[[B

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nh/m;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nh/m;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nh/l;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nh/l;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v1 .. v11}, Lcom/google/android/libraries/navigation/internal/nh/l;-><init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nh/l;->b:Lcom/google/android/libraries/navigation/internal/nh/l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[[B[[B[[B[[B[I[[B[I[[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mn/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->d:[B

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->e:[[B

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->f:[[B

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->g:[[B

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->h:[[B

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->i:[I

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->j:[[B

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->k:[I

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->l:[[B

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nh/g;)[[B
    .locals 7

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v3, :cond_0

    invoke-interface {p1, v3}, Lcom/google/android/libraries/navigation/internal/nh/g;->a(Lcom/google/android/libraries/navigation/internal/nh/l;)[[B

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v3, v3

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nh/l;->a:[[B

    return-object p0

    .line 2
    :cond_2
    new-array v0, v2, [[B

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v1

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/nh/l;

    if-eqz v3, :cond_3

    invoke-interface {p1, v3}, Lcom/google/android/libraries/navigation/internal/nh/g;->a(Lcom/google/android/libraries/navigation/internal/nh/l;)[[B

    move-result-object v3

    if-eqz v3, :cond_3

    move v4, v1

    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_3

    .line 4
    aget-object v5, v3, v4

    if-eqz v5, :cond_4

    add-int/lit8 v6, v2, 0x1

    .line 5
    aput-object v5, v0, v2

    move v2, v6

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    return-object v0
.end method

.method private static b(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_0

    const-string p1, "null"

    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_0
    const-string p1, "("

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_2

    .line 5
    aget-object v2, p2, v1

    if-nez p1, :cond_1

    const-string p1, ", "

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :cond_1
    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    const/4 v3, 0x3

    .line 9
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    move p1, v0

    goto :goto_0

    :cond_2
    const-string p1, ")"

    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final c()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->j:[[B

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->d:[B

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 p0, 0x0

    new-array p0, p0, [[B

    .line 4
    invoke-interface {v0, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method private static d([[B)Ljava/util/Set;
    .locals 5

    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->d(I)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    aget-object v3, p0, v2

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    const/4 v4, 0x3

    .line 5
    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    .line 1
    :cond_2
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method private static e([I)Ljava/util/Set;
    .locals 4

    if-eqz p0, :cond_2

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/mn;->d(I)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 3
    aget v3, p0, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    .line 1
    :cond_2
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method private static f([I)Ljava/util/List;
    .locals 5

    if-nez p0, :cond_0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_0
    array-length v0, p0

    shr-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    array-length v2, p0

    if-ge v0, v2, :cond_1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nh/u;

    .line 3
    aget v3, p0, v0

    add-int/lit8 v4, v0, 0x1

    aget v4, p0, v4

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/nh/u;-><init>(II)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/nh/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nh/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->c:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nh/l;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nh/l;->c()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/nh/l;->c()Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->e:[[B

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nh/l;->e:[[B

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object v2

    .line 5
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->f:[[B

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nh/l;->f:[[B

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object v2

    .line 8
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->g:[[B

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nh/l;->g:[[B

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object v2

    .line 10
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->h:[[B

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nh/l;->h:[[B

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object v2

    .line 12
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->i:[I

    .line 13
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/l;->e([I)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nh/l;->i:[I

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->e([I)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->k:[I

    .line 14
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nh/l;->f([I)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/nh/l;->k:[I

    .line 15
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->f([I)Ljava/util/List;

    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->l:[[B

    .line 17
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nh/l;->l:[[B

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nh/l;->d([[B)Ljava/util/Set;

    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/nh/aq;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExperimentTokens"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "("

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->c:Ljava/lang/String;

    const-string v2, "null"

    const-string v3, "\'"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x2

    .line 3
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", direct=="

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->d:[B

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 8
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    .line 9
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :goto_1
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->e:[[B

    const-string v3, "GAIA="

    .line 12
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->f:[[B

    const-string v3, "PSEUDO="

    .line 14
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->g:[[B

    const-string v3, "ALWAYS="

    .line 16
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->h:[[B

    const-string v3, "OTHER="

    .line 18
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    const-string v2, ", weak="

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->i:[I

    .line 20
    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->j:[[B

    const-string v3, "directs="

    .line 22
    invoke-static {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    const-string v2, ", genDims="

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->k:[I

    .line 24
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nh/l;->f([I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->l:[[B

    const-string v1, "external="

    .line 26
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/nh/l;->b(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    const-string p0, ")"

    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mn/d;->c(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->c:Ljava/lang/String;

    .line 2
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->d:[B

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->k(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->e:[[B

    .line 4
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->l(Landroid/os/Parcel;I[[B)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->f:[[B

    .line 5
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->l(Landroid/os/Parcel;I[[B)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->g:[[B

    .line 6
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->l(Landroid/os/Parcel;I[[B)V

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->h:[[B

    .line 7
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->l(Landroid/os/Parcel;I[[B)V

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->i:[I

    .line 8
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->o(Landroid/os/Parcel;I[I)V

    const/16 v0, 0x9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->j:[[B

    .line 9
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->l(Landroid/os/Parcel;I[[B)V

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->k:[I

    .line 10
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/mn/d;->o(Landroid/os/Parcel;I[I)V

    const/16 v0, 0xb

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/l;->l:[[B

    .line 11
    invoke-static {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mn/d;->l(Landroid/os/Parcel;I[[B)V

    .line 12
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/mn/d;->b(Landroid/os/Parcel;I)V

    return-void
.end method

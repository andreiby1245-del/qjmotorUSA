.class public final Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final n:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

.field private static final o:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/re/c;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

.field public final d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

.field public final e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

.field public final f:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/Map;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a:Z

    const/high16 v2, 0x6f000000

    iput v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {v2, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    move-result-object v0

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a:Z

    const/high16 v1, -0x34000000    # -3.3554432E7f

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->c(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/re/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/re/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    const/16 v1, 0x10

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    .line 3
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->f:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->k:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->l:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->m:Z

    const-string v0, "client injected geometry"

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/navigation/internal/ahs/an;)V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/re/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/re/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    const/16 v1, 0x10

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    .line 13
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    const/4 v1, 0x4

    .line 14
    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->f:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    new-instance v0, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->g:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->h:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->k:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->l:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->m:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "tile at "

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cl;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", tileType "

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ahs/an;->name()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->b:Ljava/lang/String;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/qr/d;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    if-lez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0

    :cond_0
    if-gez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->f:Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    return-object p0
.end method

.method static e(Lcom/google/android/libraries/navigation/internal/re/d;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Z)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    .line 1
    iget-boolean p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i:Z

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j()I

    move-result v1

    .line 1
    :cond_1
    :goto_0
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/re/d;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/re/d;->b:[F

    return v0

    .line 2
    :cond_2
    iget-boolean p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h:Z

    if-eq v0, p2, :cond_3

    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->E:[F

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/re/d;->a:I

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/re/d;->b:[F

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    if-nez p2, :cond_4

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/re/d;->c:I

    if-eq p1, p2, :cond_4

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/re/d;->c:I

    return v1

    :cond_4
    return v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;)B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)B

    move-result p0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/geo/mapcore/renderer/ay;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->m:Z

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    return-void
.end method

.method public final d(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;F)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;

    .line 2
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)B

    move-result v3

    iget-object v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    .line 3
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a()Z

    move-result v5

    if-eqz v5, :cond_1

    move v1, p3

    goto :goto_1

    .line 15
    :cond_1
    iget v1, v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;->c:I

    int-to-float v1, v1

    .line 3
    :goto_1
    iget-object v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    .line 4
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->f()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 5
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    goto :goto_3

    .line 6
    :cond_2
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/re/c;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    if-nez v5, :cond_3

    .line 7
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    goto :goto_3

    :cond_3
    iget v6, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->c:I

    if-eqz v6, :cond_4

    .line 8
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->e(I)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    goto :goto_3

    :cond_4
    iget-wide v6, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a:J

    const-wide/16 v8, -0x1

    cmp-long v8, v6, v8

    if-eqz v8, :cond_5

    .line 9
    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->b:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_6

    int-to-long v6, v4

    .line 10
    invoke-virtual {v5, v6, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->b(J)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    goto :goto_3

    .line 11
    :cond_6
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    goto :goto_3

    :cond_7
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/re/c;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/cd;

    .line 12
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->d(Lcom/google/android/libraries/geo/mapcore/internal/model/cd;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v4

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/re/c;->d:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->G:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 13
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->a(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Lcom/google/android/libraries/geo/mapcore/internal/model/cb;

    move-result-object v5

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_9

    .line 14
    invoke-virtual {v5, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    goto :goto_3

    .line 15
    :cond_9
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->e(F)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v1

    .line 16
    :goto_3
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/renderer/s;

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/renderer/s;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 17
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    if-nez v4, :cond_a

    .line 18
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/renderer/s;

    iget v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/geo/mapcore/renderer/s;->a(I)V

    .line 19
    :cond_a
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/s;

    iget v4, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    iget v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    iget-boolean v5, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g:Z

    const/4 v6, 0x0

    if-nez v5, :cond_c

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f()Z

    move-result v5

    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    move v5, v6

    goto :goto_5

    :cond_c
    :goto_4
    move v5, v2

    :goto_5
    iget v7, v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    if-nez v5, :cond_e

    iget-object v8, v3, Lcom/google/android/libraries/geo/mapcore/renderer/s;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 21
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v7, v8, :cond_d

    goto :goto_6

    .line 30
    :cond_d
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/geo/mapcore/renderer/s;->a(I)V

    return v6

    :cond_e
    :goto_6
    if-eq v2, v5, :cond_f

    goto :goto_7

    :cond_f
    move v4, v6

    .line 21
    :goto_7
    iput v4, v3, Lcom/google/android/libraries/geo/mapcore/renderer/s;->a:I

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->l()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p()F

    .line 24
    :cond_10
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q()F

    .line 26
    :cond_11
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r()F

    .line 28
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s()F

    goto/16 :goto_0

    :cond_13
    return v2
.end method

.method public final f(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->c(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->g:Ljava/util/List;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/re/b;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/re/b;-><init>()V

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ai;

    const/16 v2, 0x40

    .line 3
    const-string v3, "area"

    invoke-direct {v1, p0, v3, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ai;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Ljava/lang/String;I)V

    const-string p0, "Failure adding AreaStyleKey: %s"

    const/16 v1, 0x4a4

    .line 4
    invoke-static {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->r(Ljava/lang/String;Ljava/lang/Object;C)V

    :cond_1
    return v0
.end method

.method public final g(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/geo/mapcore/renderer/ay;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;
    .locals 7
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p3, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->m:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->g(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v3

    if-eqz v3, :cond_1

    return-object v3

    :cond_1
    const-string v3, "GLVectorTileStyler#getResourceBitmap()"

    .line 2
    invoke-interface {p2, p1, v3, v1}, Lcom/google/android/libraries/navigation/internal/rw/h;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p2

    if-eqz p2, :cond_2

    move-object p2, v1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/4 v4, 0x0

    .line 4
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/geo/mapcore/renderer/et;->f(Landroid/graphics/Bitmap;IIIIF)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    return-object p0

    :cond_2
    move-object p2, v1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ag;

    invoke-direct {v0, p0, p3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ag;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;Lcom/google/android/libraries/geo/mapcore/renderer/ay;)V

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/rx/k;->o(Lcom/google/android/libraries/navigation/internal/rx/g;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 6
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->b(Lcom/google/android/libraries/geo/mapcore/renderer/ay;)V

    :cond_3
    :goto_0
    return-object p2
.end method

.method public final h(ILcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/geo/mapcore/renderer/ay;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->c:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;

    .line 2
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;->b(Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;)B

    move-result v4

    iget-object v5, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/bi;

    .line 3
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/bi;->a()Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, p1

    goto :goto_1

    .line 10
    :cond_1
    iget v6, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ah;->c:I

    .line 3
    :goto_1
    iget-object v7, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->a:Lcom/google/android/libraries/navigation/internal/re/c;

    .line 4
    invoke-virtual {v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/re/c;->a(Lcom/google/android/libraries/geo/mapcore/internal/model/bi;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->g:Ljava/util/List;

    .line 5
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/re/b;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/re/b;->o:Ljava/lang/Integer;

    if-nez v7, :cond_2

    .line 6
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/re/b;

    iget v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/re/b;->o:Ljava/lang/Integer;

    .line 7
    :cond_2
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/re/b;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ae;->a:Lcom/google/android/libraries/navigation/internal/qr/d;

    iget-object v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->h:Ljava/util/List;

    sget-object v7, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;->b:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;

    .line 8
    invoke-static {v5, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->e(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_4

    .line 9
    invoke-static {v5, v7}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/d;->f(Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/m;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    move v7, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v9

    :goto_3
    if-eqz v2, :cond_7

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qr/d;->b:I

    if-lez v2, :cond_5

    const/high16 v2, 0x6f000000

    goto :goto_4

    :cond_5
    if-gez v2, :cond_6

    const/high16 v2, -0x34000000    # -3.3554432E7f

    goto :goto_4

    :cond_6
    move v2, v3

    .line 12
    :goto_4
    invoke-virtual {v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/re/b;->a(II)V

    goto :goto_7

    .line 19
    :cond_7
    iget-boolean v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    if-eqz v2, :cond_8

    move v2, v3

    goto :goto_5

    .line 10
    :cond_8
    iget v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    :goto_5
    if-eqz v7, :cond_9

    move v8, v3

    goto :goto_6

    .line 11
    :cond_9
    iget-object v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 10
    aget-object v8, v8, v3

    iget v8, v8, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    .line 11
    :goto_6
    invoke-virtual {v4, v2, v8}, Lcom/google/android/libraries/navigation/internal/re/b;->a(II)V

    .line 12
    :goto_7
    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->c:Z

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->d:Z

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->e:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->f:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->g:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->h:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->i:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->j:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->k:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->l:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->m:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->n:I

    iget-object v2, p3, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->m:Lcom/google/android/libraries/geo/mapcore/renderer/et;

    if-eqz v2, :cond_b

    .line 13
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b()Z

    move-result v2

    if-eqz v2, :cond_b

    iget v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->K:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a

    iget-object v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v2, p2, p3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->g(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/geo/mapcore/renderer/ay;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    iget v10, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    iget v11, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    .line 15
    invoke-static {v8, v10, v11}, Lcom/google/android/libraries/navigation/internal/re/b;->c(III)I

    move-result v8

    iget v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    iput v10, v4, Lcom/google/android/libraries/navigation/internal/re/b;->j:I

    iget v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    iput v10, v4, Lcom/google/android/libraries/navigation/internal/re/b;->k:I

    iget v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    iput v10, v4, Lcom/google/android/libraries/navigation/internal/re/b;->l:I

    iget v10, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    iput v10, v4, Lcom/google/android/libraries/navigation/internal/re/b;->m:I

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/re/b;->n:I

    iput-boolean v9, v4, Lcom/google/android/libraries/navigation/internal/re/b;->d:Z

    .line 16
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->M:I

    if-eq v2, v3, :cond_b

    iget-object v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->N:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    check-cast v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/a;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {p0, v2, p2, p3}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->g(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/geo/mapcore/renderer/ay;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v2

    if-eqz v2, :cond_b

    iget v3, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->V:I

    iget v8, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->W:I

    iget v10, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->X:I

    .line 18
    invoke-static {v3, v8, v10}, Lcom/google/android/libraries/navigation/internal/re/b;->c(III)I

    move-result v3

    iget v8, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/re/b;->e:I

    iget v8, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/re/b;->f:I

    iget v8, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/re/b;->g:I

    iget v8, v2, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/re/b;->h:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/re/b;->i:I

    iput-boolean v9, v4, Lcom/google/android/libraries/navigation/internal/re/b;->c:Z

    .line 19
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    if-eqz v7, :cond_c

    iget-boolean v2, v5, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    if-nez v2, :cond_0

    :cond_c
    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/re/b;->o:Ljava/lang/Integer;

    goto/16 :goto_0

    .line 10
    :cond_d
    iput-boolean v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->m:Z

    return-void
.end method

.method public final i(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->i:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->d:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->d(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;F)Z

    return-void
.end method

.method public final j(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->j:Ljava/util/List;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->e:Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/ak;->d(Ljava/util/List;Lcom/google/android/libraries/geo/mapcore/internal/legacy/vector/gl/drawable/aj;F)Z

    return-void
.end method

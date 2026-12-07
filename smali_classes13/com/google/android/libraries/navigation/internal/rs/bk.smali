.class public final Lcom/google/android/libraries/navigation/internal/rs/bk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/libraries/navigation/internal/ade/h;

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public final e:I

.field public final f:Lcom/google/android/libraries/navigation/internal/ahs/c;

.field public g:Ljava/util/Map;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahs/d;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bk;->g:Ljava/util/Map;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ahs/d;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahs/c;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/c;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/c;->a:Lcom/google/android/libraries/navigation/internal/ahs/c;

    :cond_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bk;->f:Lcom/google/android/libraries/navigation/internal/ahs/c;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahs/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahs/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/bp;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/bp;->b:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahs/bo;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/bo;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->a:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    :cond_1
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahs/bo;->ag:I

    .line 5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/rs/bm;->a:[Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    array-length v5, v4

    aget-object v3, v4, v3

    if-eqz v3, :cond_2

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahs/bp;->a:I

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_2

    .line 6
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahs/bp;->c:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/kb;->a(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/bk;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bk;->h:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahs/d;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bk;->b:Ljava/lang/String;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ahs/d;->e:Lcom/google/android/libraries/navigation/internal/ahs/l;

    if-nez p2, :cond_4

    .line 9
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahs/l;->c:Lcom/google/android/libraries/navigation/internal/ahs/l;

    :cond_4
    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahs/l;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ade/h;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ade/h;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    goto :goto_1

    .line 13
    :cond_5
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/h;

    .line 11
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ade/l;->f(Ljava/util/Collection;)[I

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/android/libraries/navigation/internal/ade/h;-><init>([I)V

    move-object p2, v0

    :goto_1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bk;->c:Lcom/google/android/libraries/navigation/internal/ade/h;

    .line 12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 14
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p2

    goto :goto_2

    .line 18
    :cond_6
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez p2, :cond_7

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    .line 14
    :cond_7
    :goto_2
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rs/bk;->e:I

    new-instance p2, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 15
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/d;->e:Lcom/google/android/libraries/navigation/internal/ahs/l;

    if-nez p1, :cond_8

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/l;->c:Lcom/google/android/libraries/navigation/internal/ahs/l;

    :cond_8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/l;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/j;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/j;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/j;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 17
    invoke-virtual {p2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 18
    :cond_9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/bk;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

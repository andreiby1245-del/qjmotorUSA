.class public final Lcom/google/android/libraries/navigation/internal/afk/bu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final d:Lcom/google/android/libraries/navigation/internal/acd/fa;


# instance fields
.field public final a:Ljava/util/Set;

.field public b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public c:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/android/libraries/navigation/internal/afk/hw;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agn/gr;->c:Lcom/google/android/libraries/navigation/internal/agn/gr;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agn/gr;->d:Lcom/google/android/libraries/navigation/internal/agn/gr;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agn/gr;->e:Lcom/google/android/libraries/navigation/internal/agn/gr;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/agn/gr;->f:Lcom/google/android/libraries/navigation/internal/agn/gr;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/agn/gr;->b:Lcom/google/android/libraries/navigation/internal/agn/gr;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/agn/gr;->r:Lcom/google/android/libraries/navigation/internal/agn/gr;

    const-string v0, "ADMINISTRATIVE_AREA_LEVEL_1"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    const-string v2, "ADMINISTRATIVE_AREA_LEVEL_2"

    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    const-string v4, "COUNTRY"

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    const-string v6, "LOCALITY"

    invoke-static {v6, v7}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    const-string v8, "POSTAL_CODE"

    invoke-static {v8, v9}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    const-string v10, "SCHOOL_DISTRICT"

    invoke-static {v10, v11}, Lcom/google/android/libraries/navigation/internal/acd/br;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    .line 7
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ly;->b(I[Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/ly;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/bu;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/hw;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->a:Ljava/util/Set;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/gr;->a:Lcom/google/android/libraries/navigation/internal/agn/gr;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/mo;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/mo;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/bu;->a()Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/hw;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/agn/gr;->a:Lcom/google/android/libraries/navigation/internal/agn/gr;

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 4
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/fv;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/afk/bu;->d:Lcom/google/android/libraries/navigation/internal/acd/fa;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->q()Lcom/google/android/libraries/navigation/internal/acd/ei;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v2

    .line 5
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 9
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 10
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bu;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

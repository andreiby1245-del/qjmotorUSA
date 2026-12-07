.class public abstract Lcom/google/android/libraries/navigation/internal/bf/bg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:Lcom/google/android/libraries/navigation/internal/bf/bg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.bf.bg"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bg;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/m;

    .line 2
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v2, -0x1

    const/4 v3, 0x0

    .line 2
    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bf/m;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;ILcom/google/android/libraries/navigation/internal/ail/an;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p0

    return-object p0
.end method

.method public static varargs e(I[Lcom/google/android/libraries/navigation/internal/bf/bf;)Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p0

    return-object p0
.end method

.method public static f(ILjava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 3

    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_2

    if-gez p0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/m;

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-direct {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/bf/m;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;ILcom/google/android/libraries/navigation/internal/ail/an;)V

    return-object v0

    .line 2
    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bg;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x4e

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const-string v1, "selectedIndex %d not in loaded RouteList, which has size %d."

    .line 3
    invoke-interface {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/acf/h;->E(Ljava/lang/String;II)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-object p0

    .line 1
    :cond_3
    :goto_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    return-object p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method public abstract b()I
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/ail/an;
.end method

.method public final g(I)Lcom/google/android/libraries/navigation/internal/bf/bg;
    .locals 2

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "The selected route index is out of bounds."

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->c()Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/bf/m;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;ILcom/google/android/libraries/navigation/internal/ail/an;)V

    return-object v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p0

    return-object p0
.end method

.method public final j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/bf;

    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result p0

    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    return p0
.end method

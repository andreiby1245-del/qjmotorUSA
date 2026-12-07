.class public final Lcom/google/android/libraries/navigation/internal/bh/m;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:Lcom/google/android/libraries/navigation/internal/acd/ln;

.field public static final c:Lcom/google/android/libraries/navigation/internal/acd/ln;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.bh.m"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lf;->a:Lcom/google/android/libraries/navigation/internal/acd/lf;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bh/j;->a:Lcom/google/android/libraries/navigation/internal/bh/j;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/az;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/az;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/bh/m;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/er$a;->c:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/aid/er$a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/er$a;->b:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/er$a;->a:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    aput-object v4, v1, v2

    const/4 v2, 0x2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aid/er$a;->d:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    aput-object v4, v1, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/ho;

    .line 3
    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ho;-><init>(Ljava/lang/Object;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/cz;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 4
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>(I)V

    .line 5
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 6
    invoke-virtual {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    move v3, v5

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/cz;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/bh/m;->c:Lcom/google/android/libraries/navigation/internal/acd/ln;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    .line 8
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/an/e;->b:Lcom/google/android/libraries/navigation/internal/an/e;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/mc;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/bh/m;->b:Lcom/google/android/libraries/navigation/internal/acd/ln;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/mc;-><init>(Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/an/e;->c:Lcom/google/android/libraries/navigation/internal/an/e;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/bh/k;->a:Lcom/google/android/libraries/navigation/internal/bh/k;

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aid/er$a;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/er$a;->a:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 4
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->o:I

    return p0

    .line 3
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->p:I

    return p0

    .line 2
    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->q:I

    return p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/aid/er$a;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/er$a;->a:Lcom/google/android/libraries/navigation/internal/aid/er$a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/er$a;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    .line 4
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->l:I

    return p0

    .line 3
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->m:I

    return p0

    .line 2
    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/rp/c;->n:I

    return p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/util/List;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->r:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 3
    :cond_0
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/bh/g;->a(Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/aid/ah;)V

    :cond_1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->s:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez p0, :cond_2

    .line 4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 5
    :cond_2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/bh/g;->a(Ljava/util/Collection;Lcom/google/android/libraries/navigation/internal/aid/ah;)V

    :cond_3
    return-object v0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/aid/er;)Lcom/google/android/libraries/navigation/internal/acd/fv;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v2, 0x16

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->l:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 5
    :try_start_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ade/t;->b(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 3
    :catch_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/bh/m;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    const/16 v3, 0x55

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Non-numeric incident id %s"

    invoke-interface {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/aid/ah;)Lcom/google/android/libraries/navigation/internal/bh/i;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/c;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bh/g;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/u;->e:I

    .line 2
    invoke-static {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bh/g;->c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/bh/c;->a:Ljava/lang/String;

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/u;->f:I

    .line 3
    invoke-static {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bh/g;->c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/bh/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bh/h;->a()Lcom/google/android/libraries/navigation/internal/bh/i;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/aid/ah;)Lcom/google/android/libraries/navigation/internal/bh/i;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bh/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/bh/c;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/bh/g;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/u;->a:I

    .line 2
    invoke-static {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bh/g;->c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/bh/c;->a:Ljava/lang/String;

    sget v2, Lcom/google/android/libraries/navigation/internal/ail/u;->d:I

    .line 3
    invoke-static {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/bh/g;->c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/bh/c;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bh/h;->a()Lcom/google/android/libraries/navigation/internal/bh/i;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/aid/er;ZLcom/google/android/libraries/navigation/internal/acd/fv;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->s:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    :cond_0
    if-eqz p1, :cond_1

    sget p1, Lcom/google/android/libraries/navigation/internal/ail/u;->d:I

    .line 2
    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/bh/g;->c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    sget p1, Lcom/google/android/libraries/navigation/internal/ail/u;->a:I

    .line 3
    invoke-static {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/bh/g;->c(Lcom/google/android/libraries/navigation/internal/aid/ah;Lcom/google/android/libraries/navigation/internal/acd/fv;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/google/android/libraries/navigation/internal/aid/er;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->m:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bh/t;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public Lcom/google/android/libraries/navigation/internal/md/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/ba;


# static fields
.field public static volatile a:I = -0x1

.field static final i:[Lcom/google/android/libraries/navigation/internal/nh/l;

.field static final j:[Ljava/lang/String;

.field public static final k:Lcom/google/android/libraries/navigation/internal/mi/k;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final o:Lcom/google/android/libraries/navigation/internal/mi/j;

.field private static final p:Lcom/google/android/libraries/navigation/internal/mi/a;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/md/bc;

.field protected final c:Landroid/content/Context;

.field protected final d:Lcom/google/android/libraries/navigation/internal/md/o;

.field protected final e:Ljava/lang/String;

.field protected final f:Ljava/lang/String;

.field protected final g:Lcom/google/android/libraries/navigation/internal/md/bh;

.field public final h:Lcom/google/android/libraries/navigation/internal/md/q;

.field protected final l:Lcom/google/android/libraries/navigation/internal/mq/e;

.field protected final m:Lcom/google/android/libraries/navigation/internal/md/b;

.field public final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/nh/l;

    sput-object v1, Lcom/google/android/libraries/navigation/internal/md/d;->i:[Lcom/google/android/libraries/navigation/internal/nh/l;

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/d;->j:[Ljava/lang/String;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/d;->o:Lcom/google/android/libraries/navigation/internal/mi/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/md/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/md/a;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/md/d;->p:Lcom/google/android/libraries/navigation/internal/mi/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mi/k;

    const-string v3, "ClearcutLogger.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/mi/k;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mi/a;Lcom/google/android/libraries/navigation/internal/mi/j;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/md/d;->k:Lcom/google/android/libraries/navigation/internal/mi/k;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/bh;ILcom/google/android/libraries/navigation/internal/md/o;Lcom/google/android/libraries/navigation/internal/md/q;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p4, Lcom/google/android/libraries/navigation/internal/md/bi;->d:Lcom/google/android/libraries/navigation/internal/md/bi;

    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/md/bh;->a(Lcom/google/android/libraries/navigation/internal/md/bi;)Z

    move-result p4

    if-nez p4, :cond_0

    const/4 p4, 0x1

    const-string v0, "Upload account name cannot be used with a deidentified or pseudonymous logger."

    .line 2
    invoke-static {p4, v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->c(ZLjava/lang/Object;)V

    .line 3
    :cond_0
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/md/d;->d(Lcom/google/android/libraries/navigation/internal/md/bh;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/md/d;->c:Landroid/content/Context;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/md/d;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/d;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/md/d;->g:Lcom/google/android/libraries/navigation/internal/md/bh;

    sget p2, Lcom/google/android/libraries/navigation/internal/akd/e;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/md/d;->n:I

    if-nez p5, :cond_1

    new-instance p5, Lcom/google/android/libraries/navigation/internal/mf/i;

    .line 6
    invoke-direct {p5, p1}, Lcom/google/android/libraries/navigation/internal/mf/i;-><init>(Landroid/content/Context;)V

    :cond_1
    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/md/d;->d:Lcom/google/android/libraries/navigation/internal/md/o;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/mq/e;->a:Lcom/google/android/libraries/navigation/internal/mq/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/d;->l:Lcom/google/android/libraries/navigation/internal/mq/e;

    .line 7
    new-instance p2, Lcom/google/android/libraries/navigation/internal/mf/w;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/mf/w;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/d;->b:Lcom/google/android/libraries/navigation/internal/md/bc;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/md/d;->h:Lcom/google/android/libraries/navigation/internal/md/q;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/md/b;->a:Lcom/google/android/libraries/navigation/internal/md/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/d;->m:Lcom/google/android/libraries/navigation/internal/md/b;

    return-void
.end method

.method static final b(Ljava/util/ArrayList;)[I
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 2
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v5, v3, 0x1

    .line 3
    aput v4, v0, v3

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method static final c(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/ag;

    const-string v1, ", "

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/ag;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/ag;->f(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static final d(Lcom/google/android/libraries/navigation/internal/md/bh;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/bh;->c:Lcom/google/android/libraries/navigation/internal/md/bh;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/md/bh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/bh;->a:Lcom/google/android/libraries/navigation/internal/md/bh;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/md/bh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/bh;->b:Lcom/google/android/libraries/navigation/internal/md/bh;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/md/bh;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "piiLevelSet must be one of ZWIEBACK_ONLY, NO_RESTRICTIONS, or DEIDENTIFIED"

    .line 4
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/d;->g:Lcom/google/android/libraries/navigation/internal/md/bh;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/bh;->b:Lcom/google/android/libraries/navigation/internal/md/bh;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/md/bh;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

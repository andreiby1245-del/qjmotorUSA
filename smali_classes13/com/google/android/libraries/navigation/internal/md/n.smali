.class public final Lcom/google/android/libraries/navigation/internal/md/n;
.super Lcom/google/android/libraries/navigation/internal/md/d;
.source "PG"


# static fields
.field public static final o:Ljava/util/List;


# instance fields
.field public final p:Ljava/util/List;

.field public final q:Lcom/google/android/libraries/navigation/internal/md/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/md/n;->o:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/bh;ILcom/google/android/libraries/navigation/internal/md/o;Lcom/google/android/libraries/navigation/internal/md/h;Lcom/google/android/libraries/navigation/internal/md/q;)V
    .locals 0

    const/4 p4, 0x0

    move-object p6, p7

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/md/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/bh;ILcom/google/android/libraries/navigation/internal/md/o;Lcom/google/android/libraries/navigation/internal/md/q;)V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/n;->p:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/n;->q:Lcom/google/android/libraries/navigation/internal/md/h;

    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/k;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/md/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/md/bh;->c:Lcom/google/android/libraries/navigation/internal/md/bh;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/c;->b(Lcom/google/android/libraries/navigation/internal/md/bh;)Lcom/google/android/libraries/navigation/internal/md/c;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/md/k;

    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/k;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/md/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/md/bh;->b:Lcom/google/android/libraries/navigation/internal/md/bh;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/c;->b(Lcom/google/android/libraries/navigation/internal/md/bh;)Lcom/google/android/libraries/navigation/internal/md/c;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/md/k;

    return-object p0
.end method


# virtual methods
.method public final g(Lcom/google/android/libraries/navigation/internal/md/l;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/n;->p:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/md/bg;)Lcom/google/android/libraries/navigation/internal/md/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/m;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/md/m;-><init>(Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/md/m;->o:Lcom/google/android/libraries/navigation/internal/md/bg;

    return-object v0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/m;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/m;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/md/m;-><init>(Lcom/google/android/libraries/navigation/internal/md/n;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-object v0
.end method

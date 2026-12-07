.class final Lcom/google/android/libraries/navigation/internal/qm/ce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qm/ai;


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/rx/k;


# instance fields
.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lcom/google/android/libraries/navigation/internal/rw/h;

.field public volatile e:Lcom/google/android/libraries/navigation/internal/qw/d;

.field private final f:Lcom/google/android/libraries/navigation/internal/qz/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/rx/k;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/rx/k;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/ce;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/rw/h;Lcom/google/android/libraries/navigation/internal/qz/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ce;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ce;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ce;->f:Lcom/google/android/libraries/navigation/internal/qz/g;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qw/d;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ce;->e:Lcom/google/android/libraries/navigation/internal/qw/d;

    return-void
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x0

    .line 1
    :goto_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ag()I

    move-result v2

    .line 3
    invoke-interface {p0, v1, p2, v2}, Lcom/google/android/libraries/navigation/internal/qz/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c()Z

    move-result v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qm/cc;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    invoke-direct {v4, v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/qm/cc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/ag;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)V

    .line 5
    invoke-interface {p3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ag()I

    move-result v0

    .line 6
    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/qz/g;->c(Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->c()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qm/cc;

    const-string v0, ""

    invoke-direct {p2, v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/cc;-><init>(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/ag;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)V

    .line 8
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qw/d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ce;->e:Lcom/google/android/libraries/navigation/internal/qw/d;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v2, :cond_0

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ce;->f:Lcom/google/android/libraries/navigation/internal/qz/g;

    .line 3
    invoke-static {v3, v2, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/ce;->c(Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;Ljava/util/List;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 4
    :cond_1
    invoke-static {v3, v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/ce;->c(Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/ahq/ej;Lcom/google/android/libraries/navigation/internal/qu/fc;Ljava/util/List;)V

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ce;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/cd;

    invoke-direct {v2, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/qm/cd;-><init>(Lcom/google/android/libraries/navigation/internal/qm/ce;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    .line 7
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p1
.end method

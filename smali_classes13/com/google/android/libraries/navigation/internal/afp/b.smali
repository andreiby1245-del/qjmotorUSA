.class public final Lcom/google/android/libraries/navigation/internal/afp/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/bb;
.implements Lcom/google/android/libraries/navigation/internal/afk/eo;


# static fields
.field private static final c:Ljava/lang/String; = "b"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/et;

.field public final b:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/Integer;

.field private final f:Lcom/google/android/libraries/navigation/internal/os/l;

.field private final g:Lcom/google/android/libraries/navigation/internal/pi/v;

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private i:Lcom/google/android/libraries/navigation/internal/ahs/bo;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pi/v;Lcom/google/android/libraries/navigation/internal/afk/et;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/bo;->L:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->i:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->d:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->e:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->f:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->g:Lcom/google/android/libraries/navigation/internal/pi/v;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->a:Lcom/google/android/libraries/navigation/internal/afk/et;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    return-void
.end method

.method private final c(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->a:Lcom/google/android/libraries/navigation/internal/afk/et;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/afk/et;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/bo;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->f:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/os/f;->c(Ljava/lang/Integer;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->h:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/bo;I)V
    .locals 3

    .line 1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/afp/b;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->i:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ahs/bo;->ag:I

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ahs/bo;->ag:I

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->i:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afp/b;->c(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->f:Lcom/google/android/libraries/navigation/internal/os/l;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->e:Ljava/lang/Integer;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object p2

    invoke-interface {p2, v0}, Lcom/google/android/libraries/navigation/internal/os/f;->c(Ljava/lang/Integer;)V

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->g:Lcom/google/android/libraries/navigation/internal/pi/v;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->d:Ljava/lang/String;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/pi/v;->a:Ljava/util/Map;

    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 5
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pi/u;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/pi/u;->b:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->eT:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/av;->c:Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/au;

    .line 8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/ah;->e:Lcom/google/android/libraries/navigation/internal/acu/ah;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/ae;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahs/bo;->ordinal()I

    move-result p1

    const/16 v2, 0x10

    if-eq p1, v2, :cond_8

    const/16 v2, 0x20

    if-eq p1, v2, :cond_7

    const/16 v2, 0x25

    if-eq p1, v2, :cond_6

    const/16 v2, 0x28

    if-eq p1, v2, :cond_5

    const/16 v2, 0x2b

    if-eq p1, v2, :cond_4

    const/16 v2, 0x34

    if-eq p1, v2, :cond_3

    const/16 v2, 0x35

    if-eq p1, v2, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ag;->a:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_0

    .line 20
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ag;->g:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ag;->f:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ag;->h:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ag;->c:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ag;->b:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ag;->e:Lcom/google/android/libraries/navigation/internal/acu/ag;

    goto :goto_0

    :cond_8
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acu/ag;->d:Lcom/google/android/libraries/navigation/internal/acu/ag;

    .line 10
    :goto_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acu/ae;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/ah;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/acu/ag;->i:I

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/acu/ah;->c:I

    iget p1, v2, Lcom/google/android/libraries/navigation/internal/acu/ah;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lcom/google/android/libraries/navigation/internal/acu/ah;->a:I

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/ah;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acu/au;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/acu/av;->b:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/acu/av;->a:I

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/av;

    .line 20
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->d(Lcom/google/android/libraries/navigation/internal/agb/b;Lcom/google/android/libraries/navigation/internal/acu/av;)V

    :cond_b
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/b;->i:Lcom/google/android/libraries/navigation/internal/ahs/bo;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/afp/b;->c(Lcom/google/android/libraries/navigation/internal/ahs/bo;)Z

    return-void
.end method

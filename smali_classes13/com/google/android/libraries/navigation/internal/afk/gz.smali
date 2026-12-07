.class public final Lcom/google/android/libraries/navigation/internal/afk/gz;
.super Lcom/google/android/libraries/navigation/internal/ng/y;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/gm;


# static fields
.field private static final b:Lcom/google/android/gms/maps/model/PolylineOptions;

.field private static final c:Lcom/google/android/libraries/navigation/internal/mt/l;

.field private static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final A:Ljava/util/List;

.field private final B:Ljava/util/List;

.field public a:Lcom/google/android/libraries/navigation/internal/afk/gy;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/google/android/libraries/navigation/internal/afk/gn;

.field private final g:Lcom/google/android/libraries/navigation/internal/afk/af;

.field private final h:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final i:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/List;

.field private final l:Ljava/util/List;

.field private final m:Ljava/util/List;

.field private n:Z

.field private o:Lcom/google/android/libraries/navigation/internal/afk/ay;

.field private p:Lcom/google/android/libraries/navigation/internal/afk/ay;

.field private q:I

.field private final r:Lcom/google/android/libraries/navigation/internal/afk/io;

.field private s:[Lcom/google/android/gms/maps/model/PatternItem;

.field private t:Z

.field private u:F

.field private v:Z

.field private w:Z

.field private x:Lcom/google/android/libraries/navigation/internal/mt/l;

.field private final y:Ljava/util/List;

.field private final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/PolylineOptions;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/gz;->b:Lcom/google/android/gms/maps/model/PolylineOptions;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mt/n;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/gz;->c:Lcom/google/android/libraries/navigation/internal/mt/l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afk/gz;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/PolylineOptions;Lcom/google/android/libraries/navigation/internal/afk/gn;Lcom/google/android/libraries/navigation/internal/afk/af;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afh/ad;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ng/y;-><init>()V

    const-string v0, "PolylineOptions cannot be null."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "overlayManager cannot be null."

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->f:Lcom/google/android/libraries/navigation/internal/afk/gn;

    const-string p2, "bitmapManager cannot be null."

    .line 3
    invoke-static {p3, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->g:Lcom/google/android/libraries/navigation/internal/afk/af;

    const-string p2, "UsageLog cannot be null."

    .line 4
    invoke-static {p4, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    const-string p2, "ThreadChecker cannot be null."

    .line 5
    invoke-static {p5, p2}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    sget-object p5, Lcom/google/android/libraries/navigation/internal/afk/gz;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    const-string v0, "pl%d"

    invoke-static {p2, v0, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->e:Ljava/lang/String;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afk/gz;->c:Lcom/google/android/libraries/navigation/internal/mt/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->x:Lcom/google/android/libraries/navigation/internal/mt/l;

    new-instance p2, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    new-instance p5, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->k:Ljava/util/List;

    new-instance p5, Ljava/util/ArrayList;

    .line 9
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->l:Ljava/util/List;

    new-instance p5, Ljava/util/ArrayList;

    .line 10
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->m:Ljava/util/List;

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->n:Z

    .line 11
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p5

    :goto_0
    const-string v2, "line width is negative"

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getStartCap()Lcom/google/android/gms/maps/model/Cap;

    move-result-object v0

    .line 13
    invoke-static {v0, p3}, Lcom/google/android/libraries/navigation/internal/afk/ay;->a(Lcom/google/android/gms/maps/model/Cap;Lcom/google/android/libraries/navigation/internal/afk/af;)Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->o:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ay;->c()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/maps/model/Cap;->b(I)Z

    move-result v0

    const-string v2, "Skipping unrecognized %s cap type for %s, drawing TYPE_BUTT instead."

    const-string v3, "Polyline"

    if-nez v0, :cond_1

    const-string v0, "start"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getEndCap()Lcom/google/android/gms/maps/model/Cap;

    move-result-object v0

    .line 17
    invoke-static {v0, p3}, Lcom/google/android/libraries/navigation/internal/afk/ay;->a(Lcom/google/android/gms/maps/model/Cap;Lcom/google/android/libraries/navigation/internal/afk/af;)Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->p:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ay;->c()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/maps/model/Cap;->b(I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "end"

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    .line 20
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getJointType()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->q:I

    invoke-static {v0}, Lcom/google/android/gms/maps/model/JointType;->a(I)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Unrecognized JointType value [%s] in %s, drawing DEFAULT JointType instead."

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    .line 22
    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getPattern()Ljava/util/List;

    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/google/android/gms/maps/model/PatternItem;->b(Ljava/util/List;)[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->s:[Lcom/google/android/gms/maps/model/PatternItem;

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getZIndex()F

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->u:F

    .line 25
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->isGeodesic()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->v:Z

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->isClickable()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->w:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/io;

    .line 27
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getColor()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/maps/model/StrokeStyle;->colorBuilder(I)Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    move-result-object v2

    .line 28
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->isVisible()Z

    move-result v3

    iput-boolean v3, v2, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->d:Z

    .line 29
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getWidth()F

    move-result v3

    iput v3, v2, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->a:F

    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->build()Lcom/google/android/gms/maps/model/StrokeStyle;

    move-result-object v2

    .line 30
    invoke-direct {v0, v2, p3}, Lcom/google/android/libraries/navigation/internal/afk/io;-><init>(Lcom/google/android/gms/maps/model/StrokeStyle;Lcom/google/android/libraries/navigation/internal/afk/af;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->r:Lcom/google/android/libraries/navigation/internal/afk/io;

    .line 31
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getPoints()Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->y:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    .line 33
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->A:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    .line 34
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->z:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->B:Ljava/util/List;

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->a()Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 37
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->O()V

    .line 38
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getColor()I

    move-result p2

    sget-object p3, Lcom/google/android/libraries/navigation/internal/afk/gz;->b:Lcom/google/android/gms/maps/model/PolylineOptions;

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->getColor()I

    move-result v0

    if-eq p2, v0, :cond_4

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->ag:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 39
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 40
    :cond_4
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getWidth()F

    move-result p2

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->getWidth()F

    move-result v0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_5

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->af:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 41
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 42
    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getStartCap()Lcom/google/android/gms/maps/model/Cap;

    move-result-object p2

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->getStartCap()Lcom/google/android/gms/maps/model/Cap;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->ar:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 43
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 44
    :cond_6
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getEndCap()Lcom/google/android/gms/maps/model/Cap;

    move-result-object p2

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->getEndCap()Lcom/google/android/gms/maps/model/Cap;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->as:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 45
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 46
    :cond_7
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getJointType()I

    move-result p2

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->getJointType()I

    move-result v0

    if-eq p2, v0, :cond_8

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->at:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 47
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 48
    :cond_8
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getPattern()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->getPattern()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->au:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 49
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 50
    :cond_9
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->isGeodesic()Z

    move-result p2

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->isGeodesic()Z

    move-result v0

    if-eq p2, v0, :cond_a

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->aj:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 51
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 52
    :cond_a
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->isVisible()Z

    move-result p2

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->isVisible()Z

    move-result v0

    if-eq p2, v0, :cond_b

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->ai:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 53
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 54
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->getZIndex()F

    move-result p2

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->getZIndex()F

    move-result v0

    cmpl-float p2, p2, v0

    if-eqz p2, :cond_c

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->ah:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 55
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 56
    :cond_c
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->isClickable()Z

    move-result p2

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/PolylineOptions;->isClickable()Z

    move-result p3

    if-eq p2, p3, :cond_d

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->aq:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 57
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 58
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_11

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agb/b;->al:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 59
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 60
    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/PolylineOptions;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move p2, p5

    move p3, p2

    :cond_e
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/maps/model/StyleSpan;

    .line 61
    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/StyleSpan;->getStyle()Lcom/google/android/gms/maps/model/StrokeStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/StrokeStyle;->a()Landroid/util/Pair;

    move-result-object v0

    if-nez p5, :cond_f

    .line 62
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->am:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 63
    invoke-virtual {p5, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    move p5, v1

    :cond_f
    if-nez p2, :cond_10

    .line 64
    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/StyleSpan;->getSegments()D

    move-result-wide v2

    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/StyleSpan;->getSegments()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    cmpl-double v0, v2, v4

    if-eqz v0, :cond_10

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->an:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 65
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    move p2, v1

    :cond_10
    if-nez p3, :cond_e

    .line 66
    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/StyleSpan;->getStyle()Lcom/google/android/gms/maps/model/StrokeStyle;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/gms/maps/model/StrokeStyle;->getStamp()Lcom/google/android/gms/maps/model/StampStyle;

    move-result-object p4

    if-eqz p4, :cond_e

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object p4, Lcom/google/android/libraries/navigation/internal/agb/b;->aB:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 67
    invoke-virtual {p3, p4}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    move p3, v1

    goto :goto_1

    :cond_11
    return-void
.end method

.method private final declared-synchronized O()V
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->A:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->k:Ljava/util/List;

    .line 3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->l:Ljava/util/List;

    .line 4
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->B:Ljava/util/List;

    .line 5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    .line 6
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v3, 0x0

    .line 8
    :try_start_1
    invoke-direct {p0, v3}, Lcom/google/android/libraries/navigation/internal/afk/gz;->P(I)V

    const-wide/16 v5, 0x0

    move v10, v3

    move-wide v8, v5

    .line 9
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v3, v5, :cond_3

    .line 10
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/maps/model/StyleSpan;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/io;

    .line 11
    invoke-virtual {v5}, Lcom/google/android/gms/maps/model/StyleSpan;->getStyle()Lcom/google/android/gms/maps/model/StrokeStyle;

    move-result-object v7

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->g:Lcom/google/android/libraries/navigation/internal/afk/af;

    invoke-direct {v6, v7, v11}, Lcom/google/android/libraries/navigation/internal/afk/io;-><init>(Lcom/google/android/gms/maps/model/StrokeStyle;Lcom/google/android/libraries/navigation/internal/afk/af;)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v3, v6, :cond_1

    :goto_1
    add-int/lit8 v10, v10, 0x1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_3

    .line 19
    invoke-direct {p0, v10}, Lcom/google/android/libraries/navigation/internal/afk/gz;->P(I)V

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/maps/model/StyleSpan;->getSegments()D

    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v5, p0

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lcom/google/android/libraries/navigation/internal/afk/gz;->R(DDI)Landroid/util/Pair;

    move-result-object p0

    .line 14
    iget-object v6, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 15
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    iget-object p0, v5, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne v10, p0, :cond_2

    goto :goto_2

    .line 17
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v3, v3, 0x1

    move-object p0, v5

    goto :goto_0

    :cond_3
    move-object v5, p0

    .line 16
    :goto_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    move-object v5, p0

    :goto_3
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method private final declared-synchronized P(I)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized Q(ID)V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/maps/model/LatLng;

    add-int/lit8 p1, p1, 0x1

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    iget-wide v2, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/afm/c;->c(DD)Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v0

    .line 4
    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/afm/c;->c(DD)Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v2

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    sub-int v5, v3, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    const/high16 v6, 0x20000000

    if-le v5, v6, :cond_1

    const/high16 v5, 0x40000000    # 2.0f

    if-ge v3, v4, :cond_0

    add-int/2addr v3, v5

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    goto :goto_0

    :cond_0
    add-int/2addr v4, v5

    .line 6
    iput v4, v2, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    .line 4
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->k:Ljava/util/List;

    double-to-float v4, p2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/afm/c;-><init>()V

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float/2addr v6, v4

    float-to-int v6, v6

    add-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    sub-int/2addr v2, v0

    int-to-float v2, v2

    mul-float/2addr v4, v2

    float-to-int v2, v4

    add-int/2addr v2, v0

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/afm/c;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    .line 5
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->l:Ljava/util/List;

    .line 6
    invoke-static {v1, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/afk/ch;->h(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;D)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized R(DDI)Landroid/util/Pair;
    .locals 5

    monitor-enter p0

    add-double v0, p1, p3

    const-wide v2, 0x3feffffffff24190L    # 0.9999999999

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    .line 1
    :try_start_0
    invoke-direct {p0, p5, v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->Q(ID)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-wide v2, 0x3ff000000006df38L    # 1.0000000001

    cmpg-double v0, v0, v2

    const-wide/16 v1, 0x0

    if-gez v0, :cond_2

    add-int/lit8 p5, p5, 0x1

    .line 2
    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/afk/gz;->P(I)V

    :cond_1
    move-wide v0, v1

    goto :goto_1

    :cond_2
    cmpl-double v0, p3, v1

    if-eqz v0, :cond_3

    add-int/lit8 p5, p5, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, p3

    sub-double/2addr p1, v3

    .line 3
    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/afk/gz;->P(I)V

    move-wide p3, v1

    :cond_3
    const/4 v0, 0x0

    :goto_0
    double-to-int v3, p1

    if-ge v0, v3, :cond_4

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    .line 4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge p5, v4, :cond_4

    add-int/lit8 p5, p5, 0x1

    .line 5
    invoke-direct {p0, p5}, Lcom/google/android/libraries/navigation/internal/afk/gz;->P(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p5, v0, :cond_5

    int-to-double p3, v3

    sub-double/2addr p1, p3

    const-wide p3, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double p3, p1, p3

    if-lez p3, :cond_1

    .line 7
    invoke-direct {p0, p5, p1, p2}, Lcom/google/android/libraries/navigation/internal/afk/gz;->Q(ID)V

    move-wide v0, p1

    goto :goto_1

    :cond_5
    move-wide v0, p3

    .line 1
    :goto_1
    new-instance p1, Landroid/util/Pair;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    .line 8
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final S(I)V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->t:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->a:Lcom/google/android/libraries/navigation/internal/afk/gy;

    if-eqz p0, :cond_1

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gy;->b(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static T(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/io;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/io;->b:Lcom/google/android/libraries/navigation/internal/afk/hy;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/hy;->d:Lcom/google/android/libraries/navigation/internal/afk/ad;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/hy;->c:Lcom/google/android/libraries/navigation/internal/afk/af;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/af;->c(Lcom/google/android/libraries/navigation/internal/afk/ad;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/navigation/internal/mt/l;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->av:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->x:Lcom/google/android/libraries/navigation/internal/mt/l;

    return-void
.end method

.method public final B()Lcom/google/android/libraries/navigation/internal/mt/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->x:Lcom/google/android/libraries/navigation/internal/mt/l;

    return-object p0
.end method

.method public final C(Ljava/util/List;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->B:Ljava/util/List;

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->A:Ljava/util/List;

    .line 5
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object v3

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/maps/model/StyleSpan;

    new-instance v6, Lcom/google/android/gms/maps/model/StyleSpan;

    new-instance v7, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    .line 9
    invoke-virtual {v5}, Lcom/google/android/gms/maps/model/StyleSpan;->getStyle()Lcom/google/android/gms/maps/model/StrokeStyle;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;-><init>(Lcom/google/android/gms/maps/model/StrokeStyle;)V

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/io;->a()F

    move-result v8

    iput v8, v7, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->a:F

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afk/io;->c()Z

    move-result v8

    iput-boolean v8, v7, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->d:Z

    invoke-virtual {v7}, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->build()Lcom/google/android/gms/maps/model/StrokeStyle;

    move-result-object v7

    .line 12
    invoke-virtual {v5}, Lcom/google/android/gms/maps/model/StyleSpan;->getSegments()D

    move-result-wide v8

    invoke-direct {v6, v7, v8, v9}, Lcom/google/android/gms/maps/model/StyleSpan;-><init>(Lcom/google/android/gms/maps/model/StrokeStyle;D)V

    .line 13
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->O()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->n:Z

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/agb/b;->ax:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 16
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-eq v4, v5, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agb/b;->ay:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 27
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_2

    :cond_1
    move v4, v2

    move v5, v4

    .line 18
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_4

    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/maps/model/StyleSpan;

    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/maps/model/StyleSpan;

    const/4 v8, 0x1

    if-nez v4, :cond_2

    .line 21
    invoke-virtual {v6}, Lcom/google/android/gms/maps/model/StyleSpan;->getStyle()Lcom/google/android/gms/maps/model/StrokeStyle;

    move-result-object v9

    .line 22
    invoke-virtual {v9}, Lcom/google/android/gms/maps/model/StrokeStyle;->a()Landroid/util/Pair;

    move-result-object v9

    .line 23
    invoke-virtual {v7}, Lcom/google/android/gms/maps/model/StyleSpan;->getStyle()Lcom/google/android/gms/maps/model/StrokeStyle;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/gms/maps/model/StrokeStyle;->a()Landroid/util/Pair;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/util/Pair;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/agb/b;->aA:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 24
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    move v4, v8

    :cond_2
    if-nez v5, :cond_3

    .line 25
    invoke-virtual {v6}, Lcom/google/android/gms/maps/model/StyleSpan;->getSegments()D

    move-result-wide v9

    invoke-virtual {v7}, Lcom/google/android/gms/maps/model/StyleSpan;->getSegments()D

    move-result-wide v6

    sub-double/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v9, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    cmpl-double v6, v6, v9

    if-lez v6, :cond_3

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agb/b;->az:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 26
    invoke-virtual {v3, v5}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    move v5, v8

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    const/16 p1, 0xd

    .line 28
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    .line 29
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->T(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p1

    .line 15
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized D()Ljava/util/List;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->B:Ljava/util/List;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized E(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "Null outputPoints"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Null outputLineBreaks"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    invoke-interface {p2}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->n:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->l:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->m:Ljava/util/List;

    .line 6
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/ch;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->z:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->y:Ljava/util/List;

    .line 8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 9
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->n:Z

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->v:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->m:Ljava/util/List;

    goto :goto_1

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->k:Ljava/util/List;

    .line 10
    :goto_1
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->v:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->z:Ljava/util/List;

    goto :goto_2

    .line 11
    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->y:Ljava/util/List;

    :goto_2
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized F()Ljava/util/List;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->r:Lcom/google/android/libraries/navigation/internal/afk/io;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/google/android/libraries/navigation/internal/afk/io;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G()Lcom/google/android/libraries/navigation/internal/afk/io;
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->A:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/io;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->r:Lcom/google/android/libraries/navigation/internal/afk/io;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized H()Lcom/google/android/libraries/navigation/internal/afk/ay;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->o:Lcom/google/android/libraries/navigation/internal/afk/ay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized I()Lcom/google/android/libraries/navigation/internal/afk/ay;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->p:Lcom/google/android/libraries/navigation/internal/afk/ay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized J()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized K()[Lcom/google/android/gms/maps/model/PatternItem;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->s:[Lcom/google/android/gms/maps/model/PatternItem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized L()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->u:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized M()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->w:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final N()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->f:Lcom/google/android/libraries/navigation/internal/afk/gn;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/gn;->e:Lcom/google/android/libraries/navigation/internal/nf/br;

    if-eqz v1, :cond_0

    :try_start_0
    check-cast v1, Lcom/google/android/gms/maps/n;

    iget-object v1, v1, Lcom/google/android/gms/maps/n;->a:Lcom/google/android/gms/maps/GoogleMap$OnPolylineClickListener;

    new-instance v2, Lcom/google/android/gms/maps/model/Polyline;

    invoke-direct {v2, p0}, Lcom/google/android/gms/maps/model/Polyline;-><init>(Lcom/google/android/libraries/navigation/internal/ng/z;)V

    .line 2
    invoke-interface {v1, v2}, Lcom/google/android/gms/maps/GoogleMap$OnPolylineClickListener;->onPolylineClick(Lcom/google/android/gms/maps/model/Polyline;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gn;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ao:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/maps/model/RuntimeRemoteException;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/maps/model/RuntimeRemoteException;-><init>(Landroid/os/RemoteException;)V

    throw v0

    :cond_0
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/afk/gn;->f:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ap:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    return-void
.end method

.method public final Z(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->au:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/maps/model/PatternItem;->b(Ljava/util/List;)[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->s:[Lcom/google/android/gms/maps/model/PatternItem;

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ad:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->y()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->f:Lcom/google/android/libraries/navigation/internal/afk/gn;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/gn;->b(Lcom/google/android/libraries/navigation/internal/afk/gm;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ae:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->O()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->n:Z

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d()Ljava/util/List;
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->j:Ljava/util/List;

    .line 2
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->af:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "line width is negative"

    .line 3
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->r:Lcom/google/android/libraries/navigation/internal/afk/io;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/io;->d(F)V

    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->A:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afk/io;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/io;->d(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 7
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/io;->a()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ag:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->r:Lcom/google/android/libraries/navigation/internal/afk/io;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/io;->a:Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->b(I)V

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x4

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h()I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/io;->b()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ah:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->u:F

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x7

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->L()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final k(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ai:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->r:Lcom/google/android/libraries/navigation/internal/afk/io;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/afk/io;->e(Z)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->A:Ljava/util/List;

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 5
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afk/io;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/afk/io;->e(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x6

    .line 7
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->G()Lcom/google/android/libraries/navigation/internal/afk/io;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/io;->c()Z

    move-result p0

    return p0
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->aj:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->v:Z

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->v:Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    .line 3
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    .line 4
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized n()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o(Lcom/google/android/libraries/navigation/internal/ng/z;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final p()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final q(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->aq:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->w:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xc

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized r()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->M()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final s(Lcom/google/android/gms/maps/model/Cap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->ar:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    const-string v0, "clientStartCap"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->o:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ay;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->g:Lcom/google/android/libraries/navigation/internal/afk/af;

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ay;->a(Lcom/google/android/gms/maps/model/Cap;Lcom/google/android/libraries/navigation/internal/afk/af;)Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->o:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p1, Lcom/google/android/gms/maps/model/Cap;->a:I

    invoke-static {p1}, Lcom/google/android/gms/maps/model/Cap;->b(I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "start"

    const-string v0, "Polyline"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Skipping unrecognized %s cap type for %s, drawing TYPE_BUTT instead."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    :cond_0
    const/16 p1, 0x8

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final t()Lcom/google/android/gms/maps/model/Cap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->H()Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->a:Lcom/google/android/gms/maps/model/Cap;

    return-object p0
.end method

.method public final u(Lcom/google/android/gms/maps/model/Cap;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->as:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    const-string v0, "clientEndCap"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->p:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ay;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->g:Lcom/google/android/libraries/navigation/internal/afk/af;

    .line 5
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afk/ay;->a(Lcom/google/android/gms/maps/model/Cap;Lcom/google/android/libraries/navigation/internal/afk/af;)Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->p:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 6
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p1, Lcom/google/android/gms/maps/model/Cap;->a:I

    invoke-static {p1}, Lcom/google/android/gms/maps/model/Cap;->b(I)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "end"

    const-string v0, "Polyline"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Skipping unrecognized %s cap type for %s, drawing TYPE_BUTT instead."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    :cond_0
    const/16 p1, 0x9

    .line 8
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final v()Lcom/google/android/gms/maps/model/Cap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->I()Lcom/google/android/libraries/navigation/internal/afk/ay;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ay;->a:Lcom/google/android/gms/maps/model/Cap;

    return-object p0
.end method

.method public final w(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->h:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/agb/b;->at:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->q:I

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lcom/google/android/gms/maps/model/JointType;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "Polyline"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Unrecognized JointType value [%s] in %s, drawing DEFAULT JointType instead."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->d(Ljava/lang/String;)V

    :cond_0
    const/16 p1, 0xa

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/gz;->S(I)V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->J()I

    move-result p0

    return p0
.end method

.method public final y()V
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->t:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afk/gz;->c:Lcom/google/android/libraries/navigation/internal/mt/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->x:Lcom/google/android/libraries/navigation/internal/mt/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->t:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->o:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ay;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->p:Lcom/google/android/libraries/navigation/internal/afk/ay;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afk/ay;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->A:Ljava/util/List;

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->T(Ljava/util/List;)V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->a:Lcom/google/android/libraries/navigation/internal/afk/gy;

    if-eqz p0, :cond_1

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/afk/gy;->c()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    .line 5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final z()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/gz;->i:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/gz;->K()[Lcom/google/android/gms/maps/model/PatternItem;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.class public final Lcom/google/android/libraries/geo/mapcore/renderer/bw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;


# instance fields
.field b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final d:I

.field e:I

.field f:I

.field g:Z

.field h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/bw;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->a:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->e:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->f:I

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->g:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->d:I

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->g:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final b(Lcom/google/android/libraries/geo/mapcore/renderer/bw;Lcom/google/android/libraries/geo/mapcore/renderer/bw;)V
    .locals 0
    .param p1    # Lcom/google/android/libraries/geo/mapcore/renderer/bw;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/geo/mapcore/renderer/bw;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iput-object p0, p1, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p0, p2, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->b:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->c:Lcom/google/android/libraries/geo/mapcore/renderer/bw;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/renderer/bw;->g:Z

    return-void
.end method

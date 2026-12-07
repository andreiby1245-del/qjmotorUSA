.class public Lcom/google/android/libraries/navigation/internal/os/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ot/h;


# static fields
.field private static final j:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final b:Lcom/google/android/libraries/navigation/internal/ot/k;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/lr/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field public e:Ljava/lang/Boolean;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/google/android/libraries/navigation/internal/gq/a;

.field public final g:Lcom/google/android/libraries/navigation/internal/le/af;

.field public h:F

.field public final i:Ljava/util/concurrent/Executor;

.field private final k:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final l:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.os.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/os/d;->j:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/ot/k;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/le/af;Ljava/util/concurrent/Executor;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/ot/k;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/internal/lr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/os/d;->h:F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/os/c;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/os/c;-><init>(Lcom/google/android/libraries/navigation/internal/os/d;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/d;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/os/d;->b:Lcom/google/android/libraries/navigation/internal/ot/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/os/d;->c:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/os/d;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/os/d;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/os/d;->f:Lcom/google/android/libraries/navigation/internal/gq/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/os/d;->g:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/os/d;->i:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/d;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qb/d;

    return-object p0
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/d;->e:Ljava/lang/Boolean;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/os/d;->j:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Attempted to access lastTrackingLocationState before value is initialized from storage"

    const/16 v2, 0x356

    .line 2
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/os/d;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/os/d;->l:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/os/d;->h:F

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/os/d;->e(F)F

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/os/d;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/ra;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ake/ra;->i:F

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    move p1, p0

    :cond_0
    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 p1, 0x41a80000    # 21.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/qb/a;Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 0
    .param p2    # Lcom/google/android/libraries/navigation/internal/ow/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/os/d;->d()F

    move-result p0

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    return-void
.end method

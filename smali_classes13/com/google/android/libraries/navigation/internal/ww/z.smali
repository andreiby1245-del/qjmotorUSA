.class public Lcom/google/android/libraries/navigation/internal/ww/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wx/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/le/aa;

.field private final c:Lcom/google/android/libraries/navigation/internal/oj/t;

.field private final d:Lcom/google/android/libraries/navigation/internal/ww/z$a;

.field private final e:Lcom/google/android/libraries/navigation/internal/nz/c;

.field private final f:Lcom/google/android/libraries/navigation/internal/nz/c;

.field private final g:Lcom/google/android/libraries/navigation/internal/wx/c$a;

.field private h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ao;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/ww/z$a;Lcom/google/android/libraries/navigation/internal/oj/t;IILcom/google/android/libraries/navigation/internal/wx/c$a;Lcom/google/android/libraries/navigation/internal/ww/z$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->h:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->d:Lcom/google/android/libraries/navigation/internal/ww/z$a;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->g:Lcom/google/android/libraries/navigation/internal/wx/c$a;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/nz/ba;

    invoke-direct {p4}, Lcom/google/android/libraries/navigation/internal/nz/ba;-><init>()V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/wq/z;

    invoke-direct {p1, p2, p4}, Lcom/google/android/libraries/navigation/internal/wq/z;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/ba;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->e:Lcom/google/android/libraries/navigation/internal/nz/c;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/wq/y;

    move-object p3, p2

    new-instance p2, Landroid/os/Handler;

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-direct {p2, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    invoke-static {p3, p6}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->create(Landroid/content/Context;I)Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    move-result-object p5

    .line 4
    invoke-static {p3, p7}, Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;->create(Landroid/content/Context;I)Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;

    move-result-object p6

    .line 5
    invoke-static {p9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p7, Lcom/google/android/libraries/navigation/internal/ww/aa;

    invoke-direct {p7, p9}, Lcom/google/android/libraries/navigation/internal/ww/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ww/z$b;)V

    invoke-direct/range {p1 .. p7}, Lcom/google/android/libraries/navigation/internal/wq/y;-><init>(Landroid/os/Handler;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/ba;Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;Landroidx/vectordrawable/graphics/drawable/AnimatedVectorDrawableCompat;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->f:Lcom/google/android/libraries/navigation/internal/nz/c;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/nz/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->e:Lcom/google/android/libraries/navigation/internal/nz/c;

    return-object p0
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/nz/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->f:Lcom/google/android/libraries/navigation/internal/nz/c;

    return-object p0
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/oj/t;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->c:Lcom/google/android/libraries/navigation/internal/oj/t;

    return-object p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->h:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->d:Lcom/google/android/libraries/navigation/internal/ww/z$a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ww/z$a;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->h:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->g:Lcom/google/android/libraries/navigation/internal/wx/c$a;

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/wx/c$a;->a()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->b:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method

.method public f()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/z;->h:Ljava/lang/Boolean;

    return-object p0
.end method

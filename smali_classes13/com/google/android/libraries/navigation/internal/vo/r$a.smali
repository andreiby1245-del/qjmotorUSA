.class public Lcom/google/android/libraries/navigation/internal/vo/r$a;
.super Lcom/google/android/libraries/navigation/internal/vo/k;
.source "PG"


# static fields
.field private static final h:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public f:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public g:Lcom/google/android/libraries/navigation/internal/vo/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.vo.r$a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->h:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>()V

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V
    .locals 1

    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    .line 5
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/vo/r;

    if-eqz v0, :cond_0

    .line 7
    check-cast p1, Lcom/google/android/libraries/navigation/internal/vo/r;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/r;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vo/r;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lcom/google/android/libraries/navigation/internal/vo/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vo/r$a;->e()Lcom/google/android/libraries/navigation/internal/vo/r;

    move-result-object p0

    return-object p0
.end method

.method protected final b()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->h:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->h:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v2, 0x769

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    const-string v3, "CameraMode should be INSPECT_ROUTE_SECTION but was %s."

    invoke-interface {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/vo/r;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vo/r;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/r;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/k;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>()V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    return-void

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v1, v2, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/vo/h;->c:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/vo/h;->e:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v1, v3, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/vo/h;->f:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v1, v3, :cond_3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vo/k;

    .line 4
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/r$a;->g:Lcom/google/android/libraries/navigation/internal/vo/l;

    :cond_3
    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/vo/r;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vo/k;->b()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/r;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vo/r;-><init>(Lcom/google/android/libraries/navigation/internal/vo/r$a;)V

    return-object v0
.end method

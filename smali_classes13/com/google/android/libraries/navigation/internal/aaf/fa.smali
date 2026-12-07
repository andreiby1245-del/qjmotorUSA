.class public final Lcom/google/android/libraries/navigation/internal/aaf/fa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaf/eu;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/environment/am;

.field public final b:Lcom/google/android/libraries/navigation/internal/aai/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/aae/b;

.field private final d:Landroid/app/Activity;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/google/android/libraries/navigation/internal/aaf/hj;

.field private final f:Lcom/google/android/libraries/navigation/internal/jr/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/hj;Lcom/google/android/libraries/navigation/internal/aai/b;Lcom/google/android/libraries/navigation/internal/jr/a;Lcom/google/android/libraries/navigation/internal/aae/b;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->d:Landroid/app/Activity;

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->a:Lcom/google/android/libraries/navigation/environment/am;

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->e:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->b:Lcom/google/android/libraries/navigation/internal/aai/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->f:Lcom/google/android/libraries/navigation/internal/jr/a;

    .line 3
    invoke-static {p6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->c:Lcom/google/android/libraries/navigation/internal/aae/b;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/hj;)Lcom/google/android/libraries/navigation/internal/aaf/eu;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/fa;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aai/b;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->F()Lcom/google/android/libraries/navigation/internal/ka/f;

    move-result-object v1

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->o()Lcom/google/android/libraries/navigation/internal/nq/a;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/aai/b;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->bl()Lcom/google/android/libraries/navigation/internal/jr/a;

    move-result-object v5

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v6

    const/4 v1, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aaf/fa;-><init>(Landroid/app/Activity;Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/hj;Lcom/google/android/libraries/navigation/internal/aai/b;Lcom/google/android/libraries/navigation/internal/jr/a;Lcom/google/android/libraries/navigation/internal/aae/b;)V

    return-object v0
.end method

.method private static e(Lcom/google/android/libraries/navigation/environment/am;)Lcom/google/android/libraries/navigation/internal/aag/i;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->al()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/au;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/au;->a:Ljava/lang/Object;

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/aag/i;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aag/i;

    return-object p0
.end method


# virtual methods
.method public final b(ZLcom/google/android/libraries/navigation/internal/aaf/fe;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    .locals 10

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->c(Lcom/google/android/libraries/navigation/internal/aaf/fe;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->d:Landroid/app/Activity;

    if-nez v1, :cond_1

    const/4 p0, 0x2

    .line 2
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fe;->a(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->e:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->a:Lcom/google/android/libraries/navigation/environment/am;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->bA()Lcom/google/android/libraries/navigation/internal/aae/b;

    move-result-object v2

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object v3

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->bI()Lcom/google/android/libraries/navigation/internal/aak/c;

    move-result-object v4

    new-instance v8, Lcom/google/android/libraries/navigation/internal/aaf/ew;

    invoke-direct {v8, p0, p2}, Lcom/google/android/libraries/navigation/internal/aaf/ew;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aaf/fe;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p3

    .line 6
    invoke-virtual/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/aaf/hj;->a(Landroid/app/Activity;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/internal/aak/c;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aaf/fe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->f:Lcom/google/android/libraries/navigation/internal/jr/a;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/jr/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x4

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fe;->a(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->a:Lcom/google/android/libraries/navigation/environment/am;

    .line 3
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->e(Lcom/google/android/libraries/navigation/environment/am;)Lcom/google/android/libraries/navigation/internal/aag/i;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/ex;

    .line 4
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ex;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aaf/fe;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aag/i;->h(Lcom/google/android/libraries/navigation/internal/aaf/ex;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aag/i;->g()S

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->d(Lcom/google/android/libraries/navigation/internal/aaf/fe;I)V

    return-void

    :cond_1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/ey;

    .line 6
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ey;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aaf/fe;)V

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aag/i;->a(Lcom/google/android/libraries/navigation/internal/ip/a;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/aaf/fe;I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->e(Lcom/google/android/libraries/navigation/environment/am;)Lcom/google/android/libraries/navigation/internal/aag/i;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aag/i;->h(Lcom/google/android/libraries/navigation/internal/aaf/ex;)V

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/fe;->a(I)V

    return-void
.end method

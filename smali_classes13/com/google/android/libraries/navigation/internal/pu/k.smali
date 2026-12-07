.class public final Lcom/google/android/libraries/navigation/internal/pu/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/pu/l;

.field public final b:Lcom/google/android/libraries/navigation/internal/ql/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public d:Lcom/google/android/libraries/navigation/internal/os/l;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/libraries/navigation/internal/db/j;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Lcom/google/android/libraries/navigation/internal/rs/cg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/libraries/navigation/internal/ot/h;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/google/android/libraries/navigation/internal/gq/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public j:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public k:Z

.field public final l:Z

.field public final m:D

.field public final n:D

.field public final o:Lcom/google/android/libraries/navigation/internal/xy/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pu/l;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/xp/aq;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/google/android/libraries/navigation/internal/xy/g;)V
    .locals 2
    .param p2    # Lcom/google/android/libraries/navigation/internal/akh/a;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/libraries/navigation/internal/xp/aq;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/xy/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->e:Lcom/google/android/libraries/navigation/internal/db/j;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->f:Lcom/google/android/libraries/navigation/internal/rs/cg;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->g:Lcom/google/android/libraries/navigation/internal/ot/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->h:Lcom/google/android/libraries/navigation/internal/gq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->i:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->j:Ljava/lang/Integer;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->k:Z

    const-wide v0, 0x4047cd97f62b6ae8L    # 47.6062

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->m:D

    const-wide v0, -0x3fa16abedfa43fe6L    # -122.3321

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->n:D

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->a:Lcom/google/android/libraries/navigation/internal/pu/l;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/qg/s;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->c:Lcom/google/android/libraries/navigation/internal/qg/s;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/ql/g;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/xp/aq;->a(Lcom/google/android/libraries/navigation/internal/qg/s;)Lcom/google/android/libraries/navigation/internal/ql/m;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/ql/g;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ql/m;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->b:Lcom/google/android/libraries/navigation/internal/ql/g;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->j:Ljava/lang/Integer;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->k:Z

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->l:Z

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->o:Lcom/google/android/libraries/navigation/internal/xy/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ot/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pu/k;->g:Lcom/google/android/libraries/navigation/internal/ot/h;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

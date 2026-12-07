.class public Lcom/google/android/libraries/navigation/internal/vo/k;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public b:Ljava/lang/Float;

.field public c:Ljava/lang/Float;

.field public d:Z

.field public e:Lcom/google/android/libraries/navigation/internal/vq/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/l;->b:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->b:Ljava/lang/Float;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vo/l;->c:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->c:Ljava/lang/Float;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/vo/l;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->d:Z

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vo/l;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/vo/l;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vo/k;->b()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/l;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vo/l;-><init>(Lcom/google/android/libraries/navigation/internal/vo/k;)V

    return-object v0
.end method

.method protected b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->c:Ljava/lang/Float;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/k;->b:Ljava/lang/Float;

    return-void
.end method

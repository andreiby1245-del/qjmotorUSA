.class public final Lcom/google/android/libraries/navigation/internal/uk/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private c:Landroid/app/PendingIntent;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private d:Lcom/google/android/libraries/navigation/internal/nb/a;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gt/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uk/a;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/a;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/go/b;->a()Z

    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/a;->d:Lcom/google/android/libraries/navigation/internal/nb/a;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/a;->d:Lcom/google/android/libraries/navigation/internal/nb/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/a;->c:Landroid/app/PendingIntent;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/a;->c:Landroid/app/PendingIntent;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/bi;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nc/m;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/nc/m;-><init>(Landroid/app/PendingIntent;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->a:Lcom/google/android/libraries/navigation/internal/mj/bd;

    const/16 p0, 0x962

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/mj/bi;->c:I

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/bi;->a()Lcom/google/android/libraries/navigation/internal/mj/bj;

    move-result-object p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/mi/v;

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/mi/v;->f(Lcom/google/android/libraries/navigation/internal/mj/bj;)Lcom/google/android/libraries/navigation/internal/nl/w;

    return-void
.end method

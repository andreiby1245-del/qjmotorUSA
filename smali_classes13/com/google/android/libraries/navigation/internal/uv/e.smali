.class public final Lcom/google/android/libraries/navigation/internal/uv/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ux/f;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;


# instance fields
.field public final b:Landroid/app/Service;

.field public final c:Lcom/google/android/libraries/navigation/internal/uv/g;

.field public final d:Lcom/google/android/libraries/navigation/internal/ux/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/uv/l;

.field public final f:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final g:Lcom/google/android/libraries/navigation/internal/ho/r;

.field public h:Lcom/google/android/libraries/navigation/internal/uv/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x30

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/uv/e;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method

.method public constructor <init>(Landroid/app/Service;Lcom/google/android/libraries/navigation/internal/ux/a;Lcom/google/android/libraries/navigation/internal/uv/g;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->h:Lcom/google/android/libraries/navigation/internal/uv/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->b:Landroid/app/Service;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->c:Lcom/google/android/libraries/navigation/internal/uv/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->d:Lcom/google/android/libraries/navigation/internal/ux/a;

    instance-of p1, p4, Lcom/google/android/libraries/navigation/internal/ia/b;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 2
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ia/b;

    const-string p1, "GuidedNavNotificationContent updater"

    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/ia/b;->q(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ia/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->g:Lcom/google/android/libraries/navigation/internal/ho/r;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/uv/l;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/uv/l;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->e:Lcom/google/android/libraries/navigation/internal/uv/l;

    return-void
.end method


# virtual methods
.method public final a(ZJZLandroid/app/PendingIntent;)V
    .locals 0
    .param p5    # Landroid/app/PendingIntent;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->h:Lcom/google/android/libraries/navigation/internal/uv/d;

    if-eqz p0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/uv/d;->b(ZJZLandroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->h:Lcom/google/android/libraries/navigation/internal/uv/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uv/d;->b:Lcom/google/android/libraries/navigation/internal/xv/g;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xv/g;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->h:Lcom/google/android/libraries/navigation/internal/uv/d;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uv/e;->h:Lcom/google/android/libraries/navigation/internal/uv/d;

    return-void
.end method

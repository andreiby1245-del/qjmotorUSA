.class public final Lcom/google/android/libraries/navigation/internal/uu/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ux/f;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/uu/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/zs/c;

.field public c:Lcom/google/android/libraries/navigation/internal/uu/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uu/e;Lcom/google/android/libraries/navigation/internal/zs/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uu/c;->c:Lcom/google/android/libraries/navigation/internal/uu/b;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uu/c;->a:Lcom/google/android/libraries/navigation/internal/uu/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uu/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    return-void
.end method


# virtual methods
.method public final a(ZJZLandroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/c;->c:Lcom/google/android/libraries/navigation/internal/uu/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p5}, Lcom/google/android/libraries/navigation/internal/uu/b;->a(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uu/c;->b:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uu/c;->c:Lcom/google/android/libraries/navigation/internal/uu/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uu/b;->c:Lcom/google/android/libraries/navigation/internal/xv/g;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xv/g;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uu/c;->c:Lcom/google/android/libraries/navigation/internal/uu/b;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uu/c;->c:Lcom/google/android/libraries/navigation/internal/uu/b;

    return-void
.end method

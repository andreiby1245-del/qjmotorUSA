.class public final Lcom/google/android/libraries/navigation/internal/uw/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ux/f;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/zs/c;

.field public final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public c:Lcom/google/android/libraries/navigation/internal/uw/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/zs/c;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uw/b;->a:Lcom/google/android/libraries/navigation/internal/zs/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uw/b;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method


# virtual methods
.method public final a(ZJZLandroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uw/b;->c:Lcom/google/android/libraries/navigation/internal/uw/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p5}, Lcom/google/android/libraries/navigation/internal/uw/a;->a(Landroid/app/PendingIntent;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uw/b;->a:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uw/b;->c:Lcom/google/android/libraries/navigation/internal/uw/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/uw/a;->a:Lcom/google/android/libraries/navigation/internal/xv/g;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xv/g;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uw/b;->c:Lcom/google/android/libraries/navigation/internal/uw/a;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uw/b;->c:Lcom/google/android/libraries/navigation/internal/uw/a;

    return-void
.end method

.class public final Lcom/google/android/libraries/navigation/internal/xs/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/libraries/navigation/internal/ald/a;

.field public final d:Z

.field public final e:Lcom/google/android/libraries/navigation/internal/yn/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/yn/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xs/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xs/b;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xs/b;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ka/z;->cm:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 p2, 0x0

    invoke-interface {p4, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xs/b;->d:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xs/b;->e:Lcom/google/android/libraries/navigation/internal/yn/b;

    return-void
.end method

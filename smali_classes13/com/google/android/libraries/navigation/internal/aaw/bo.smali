.class public final Lcom/google/android/libraries/navigation/internal/aaw/bo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final c:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final d:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public volatile e:I

.field public final f:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final g:Ljava/lang/Object;

.field public volatile h:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->e:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->h:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaw/bo;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

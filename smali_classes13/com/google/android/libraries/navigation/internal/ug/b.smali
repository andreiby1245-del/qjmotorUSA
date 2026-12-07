.class public final Lcom/google/android/libraries/navigation/internal/ug/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static d:Lcom/google/android/libraries/navigation/internal/bl/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/bo/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/hg/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/hg/h;Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "storage"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ug/b;->c:Lcom/google/android/libraries/navigation/internal/hg/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ug/b;->a:Landroid/content/Context;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/bo/b;

    .line 2
    invoke-direct {p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/bo/b;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ug/b;->b:Lcom/google/android/libraries/navigation/internal/bo/b;

    return-void
.end method

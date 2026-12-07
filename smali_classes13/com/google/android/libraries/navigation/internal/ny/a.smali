.class public final Lcom/google/android/libraries/navigation/internal/ny/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/RejectedExecutionHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;

    invoke-direct {v0}, Ljava/util/concurrent/ThreadPoolExecutor$DiscardPolicy;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ny/a;->a:Ljava/util/concurrent/RejectedExecutionHandler;

    return-void
.end method

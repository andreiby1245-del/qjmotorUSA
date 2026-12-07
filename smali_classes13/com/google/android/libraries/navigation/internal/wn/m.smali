.class final synthetic Lcom/google/android/libraries/navigation/internal/wn/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/wn/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/wn/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/m;->a:Lcom/google/android/libraries/navigation/internal/wn/n;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/m;->a:Lcom/google/android/libraries/navigation/internal/wn/n;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->e:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/n;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/wn/n;->b(J)V

    return-void
.end method

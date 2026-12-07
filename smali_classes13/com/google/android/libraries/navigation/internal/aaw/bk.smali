.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/bk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bk;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bk;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

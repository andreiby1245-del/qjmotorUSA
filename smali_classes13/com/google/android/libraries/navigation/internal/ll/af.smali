.class final synthetic Lcom/google/android/libraries/navigation/internal/ll/af;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ll/aj;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/lk/c;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ll/w;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ll/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/af;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/af;->b:Lcom/google/android/libraries/navigation/internal/lk/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/af;->c:Lcom/google/android/libraries/navigation/internal/ll/w;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/af;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/af;->b:Lcom/google/android/libraries/navigation/internal/lk/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/af;->c:Lcom/google/android/libraries/navigation/internal/ll/w;

    :try_start_0
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ll/aj;->p(Lcom/google/android/libraries/navigation/internal/lk/c;Lcom/google/android/libraries/navigation/internal/ll/w;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "Failed to log event"

    const/16 v0, 0x32a

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

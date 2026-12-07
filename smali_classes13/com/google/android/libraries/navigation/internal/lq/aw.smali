.class final synthetic Lcom/google/android/libraries/navigation/internal/lq/aw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/lq/at;

.field private final synthetic b:Z

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/lq/aq;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/acz/an;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/at;ZLcom/google/android/libraries/navigation/internal/lq/aq;Lcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/aw;->a:Lcom/google/android/libraries/navigation/internal/lq/at;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/lq/aw;->b:Z

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/aw;->c:Lcom/google/android/libraries/navigation/internal/lq/aq;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/lq/aw;->d:Lcom/google/android/libraries/navigation/internal/acz/an;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/aw;->d:Lcom/google/android/libraries/navigation/internal/acz/an;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/aw;->a:Lcom/google/android/libraries/navigation/internal/lq/at;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/lq/aw;->b:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/aw;->c:Lcom/google/android/libraries/navigation/internal/lq/aq;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3, v0}, Lcom/google/android/libraries/navigation/internal/lq/at;->c(ZLcom/google/android/libraries/navigation/internal/lq/aq;ZLcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void
.end method

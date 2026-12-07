.class final synthetic Lcom/google/android/libraries/navigation/internal/mj/an;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/mj/aq;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/mj/ap;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/aq;Lcom/google/android/libraries/navigation/internal/mj/ap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/an;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/an;->b:Lcom/google/android/libraries/navigation/internal/mj/ap;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/an;->b:Lcom/google/android/libraries/navigation/internal/mj/ap;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/an;->a:Lcom/google/android/libraries/navigation/internal/mj/aq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/aq;->a:Lcom/google/android/libraries/navigation/internal/mj/ao;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ao;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/mj/ap;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

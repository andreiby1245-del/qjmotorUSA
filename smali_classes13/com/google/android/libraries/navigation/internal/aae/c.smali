.class final synthetic Lcom/google/android/libraries/navigation/internal/aae/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aae/e;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acu/n;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/aae/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aae/e;Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/c;->a:Lcom/google/android/libraries/navigation/internal/aae/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aae/c;->b:Lcom/google/android/libraries/navigation/internal/acu/n;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aae/c;->c:Lcom/google/android/libraries/navigation/internal/aae/k;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/c;->a:Lcom/google/android/libraries/navigation/internal/aae/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aae/c;->b:Lcom/google/android/libraries/navigation/internal/acu/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/c;->c:Lcom/google/android/libraries/navigation/internal/aae/k;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aae/e;->c(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    return-void
.end method

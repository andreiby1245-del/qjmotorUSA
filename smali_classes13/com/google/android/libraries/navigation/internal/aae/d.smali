.class final synthetic Lcom/google/android/libraries/navigation/internal/aae/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aae/e;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acu/n;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aae/e;Lcom/google/android/libraries/navigation/internal/acu/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aae/d;->a:Lcom/google/android/libraries/navigation/internal/aae/e;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aae/d;->b:Lcom/google/android/libraries/navigation/internal/acu/n;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aae/d;->a:Lcom/google/android/libraries/navigation/internal/aae/e;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aae/d;->b:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aae/e;->a(Lcom/google/android/libraries/navigation/internal/acu/n;)V

    return-void
.end method

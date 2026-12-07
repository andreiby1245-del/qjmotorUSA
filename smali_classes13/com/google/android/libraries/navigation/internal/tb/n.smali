.class final synthetic Lcom/google/android/libraries/navigation/internal/tb/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/tb/o;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/dv/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/tb/o;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tb/n;->a:Lcom/google/android/libraries/navigation/internal/tb/o;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tb/n;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tb/n;->a:Lcom/google/android/libraries/navigation/internal/tb/o;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tb/n;->b:Lcom/google/android/libraries/navigation/internal/dv/u;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/tb/o;->b(Lcom/google/android/libraries/navigation/internal/dv/u;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

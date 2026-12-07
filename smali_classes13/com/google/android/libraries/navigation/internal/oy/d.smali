.class final synthetic Lcom/google/android/libraries/navigation/internal/oy/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/oy/f;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pz/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/oy/f;Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/d;->a:Lcom/google/android/libraries/navigation/internal/oy/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oy/d;->b:Lcom/google/android/libraries/navigation/internal/pz/c;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/d;->a:Lcom/google/android/libraries/navigation/internal/oy/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oy/d;->b:Lcom/google/android/libraries/navigation/internal/pz/c;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/oy/f;->f(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    return-void
.end method

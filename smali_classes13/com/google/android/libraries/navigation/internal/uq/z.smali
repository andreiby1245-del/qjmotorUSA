.class final synthetic Lcom/google/android/libraries/navigation/internal/uq/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/uq/aa;

.field private final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/uq/aa;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uq/z;->a:Lcom/google/android/libraries/navigation/internal/uq/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uq/z;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/z;->a:Lcom/google/android/libraries/navigation/internal/uq/aa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/aa;->g()V

    return-void
.end method

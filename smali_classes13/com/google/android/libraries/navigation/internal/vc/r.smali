.class final synthetic Lcom/google/android/libraries/navigation/internal/vc/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/vc/s$a;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/vc/ab;

.field private final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/vc/s$a;Lcom/google/android/libraries/navigation/internal/vc/ab;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/r;->a:Lcom/google/android/libraries/navigation/internal/vc/s$a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vc/r;->b:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/vc/r;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/r;->a:Lcom/google/android/libraries/navigation/internal/vc/s$a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->c:Lcom/google/android/libraries/navigation/internal/xb/eh;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vc/r;->b:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/vc/r;->c:Z

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/eh;->a(Lcom/google/android/libraries/navigation/internal/vc/ab;Z)V

    return-void
.end method

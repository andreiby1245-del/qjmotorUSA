.class final synthetic Lcom/google/android/libraries/navigation/internal/as/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/as/v;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/as/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/as/r;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/r;->a:Lcom/google/android/libraries/navigation/internal/as/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/as/v;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xc/g;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xc/g;->x()V

    return-void
.end method

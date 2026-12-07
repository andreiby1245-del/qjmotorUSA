.class final synthetic Lcom/google/android/libraries/navigation/internal/hs/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hs/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hs/v;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hs/t;->a:Lcom/google/android/libraries/navigation/internal/hs/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hs/t;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hs/t;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/jt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/jt/c;->a()V

    return-void
.end method

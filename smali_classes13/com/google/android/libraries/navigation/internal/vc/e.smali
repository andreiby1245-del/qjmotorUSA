.class final synthetic Lcom/google/android/libraries/navigation/internal/vc/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/vc/aj;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/vc/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/e;->a:Lcom/google/android/libraries/navigation/internal/vc/aj;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/e;->a:Lcom/google/android/libraries/navigation/internal/vc/aj;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vc/aj;->a()Z

    move-result p0

    new-instance v0, Ljava/lang/Boolean;

    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    return-object v0
.end method

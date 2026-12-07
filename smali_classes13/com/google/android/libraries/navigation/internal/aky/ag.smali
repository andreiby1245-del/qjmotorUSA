.class final synthetic Lcom/google/android/libraries/navigation/internal/aky/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/aj;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/akv/bz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Lcom/google/android/libraries/navigation/internal/akv/bz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ag;->a:Lcom/google/android/libraries/navigation/internal/aky/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/ag;->b:Lcom/google/android/libraries/navigation/internal/akv/bz;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/ag;->a:Lcom/google/android/libraries/navigation/internal/aky/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aky/aj;->a:Lcom/google/android/libraries/navigation/internal/akv/by;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ag;->b:Lcom/google/android/libraries/navigation/internal/akv/bz;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/akv/bz;->a()Lcom/google/android/libraries/navigation/internal/akv/ca;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/akv/by;->a(Lcom/google/android/libraries/navigation/internal/akv/ca;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-void
.end method

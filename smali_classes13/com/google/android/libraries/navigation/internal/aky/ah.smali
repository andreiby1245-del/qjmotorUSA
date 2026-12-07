.class final synthetic Lcom/google/android/libraries/navigation/internal/aky/ah;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/aj;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/ad;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Lcom/google/android/libraries/navigation/internal/aky/ad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ah;->a:Lcom/google/android/libraries/navigation/internal/aky/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/ah;->b:Lcom/google/android/libraries/navigation/internal/aky/ad;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/bz;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aky/ah;->b:Lcom/google/android/libraries/navigation/internal/aky/ad;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aky/ad;->a:Lcom/google/android/libraries/navigation/internal/akv/cr;

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/akv/cs;->a(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/cs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/akv/bz;->b(Lcom/google/android/libraries/navigation/internal/akv/cs;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/bz;->a()Lcom/google/android/libraries/navigation/internal/akv/ca;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ah;->a:Lcom/google/android/libraries/navigation/internal/aky/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/aj;->a:Lcom/google/android/libraries/navigation/internal/akv/by;

    .line 4
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/akv/by;->a(Lcom/google/android/libraries/navigation/internal/akv/ca;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-void
.end method

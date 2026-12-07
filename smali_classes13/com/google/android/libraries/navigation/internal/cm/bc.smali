.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/bc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ph/av;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/cb;Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/bc;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/bc;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/bc;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/bc;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    return-void
.end method

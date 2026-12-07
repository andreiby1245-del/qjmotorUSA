.class final synthetic Lcom/google/android/libraries/navigation/internal/adi/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/n;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/acd/ei;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/n;Lcom/google/android/libraries/navigation/internal/acd/ei;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/k;->a:Lcom/google/android/libraries/navigation/internal/adi/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/k;->b:Lcom/google/android/libraries/navigation/internal/acd/ei;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/k;->a:Lcom/google/android/libraries/navigation/internal/adi/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/k;->b:Lcom/google/android/libraries/navigation/internal/acd/ei;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/n;->i(Lcom/google/android/libraries/navigation/internal/acd/ei;)V

    return-void
.end method

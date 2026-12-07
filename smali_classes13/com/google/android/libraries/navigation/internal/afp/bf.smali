.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/bf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/bh;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/bh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/bf;->a:Lcom/google/android/libraries/navigation/internal/afp/bh;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afp/bf;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/bf;->a:Lcom/google/android/libraries/navigation/internal/afp/bh;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/bh;->d:Lcom/google/android/libraries/navigation/internal/afp/at;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afp/bh;->c:Lcom/google/android/libraries/navigation/internal/ph/aa;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afp/bf;->b:I

    invoke-virtual {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/afp/at;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;I)V

    return-void
.end method

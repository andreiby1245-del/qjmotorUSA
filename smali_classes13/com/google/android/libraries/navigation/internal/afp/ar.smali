.class final synthetic Lcom/google/android/libraries/navigation/internal/afp/ar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afp/as;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afp/as;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/ar;->a:Lcom/google/android/libraries/navigation/internal/afp/as;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afp/ar;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/ar;->a:Lcom/google/android/libraries/navigation/internal/afp/as;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afp/ar;->b:I

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afp/as;->o(I)V

    return-void
.end method

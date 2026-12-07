.class final synthetic Lcom/google/android/libraries/navigation/internal/abs/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abs/g;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abs/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abs/b;->a:Lcom/google/android/libraries/navigation/internal/abs/g;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/abs/b;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/abs/b;->a:Lcom/google/android/libraries/navigation/internal/abs/g;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/abs/b;->b:I

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/abs/g;->b(I)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

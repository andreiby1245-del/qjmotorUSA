.class final synthetic Lcom/google/android/libraries/navigation/internal/adi/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/n;

.field private final synthetic b:I

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/n;ILcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/l;->a:Lcom/google/android/libraries/navigation/internal/adi/n;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/adi/l;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/adi/l;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/l;->a:Lcom/google/android/libraries/navigation/internal/adi/n;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/adi/l;->b:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/l;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/n;->g(ILcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-void
.end method

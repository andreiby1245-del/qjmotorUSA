.class final synthetic Lcom/google/android/libraries/navigation/internal/xz/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xz/g;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xz/g;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xz/e;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/xz/e;->b:I

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xz/e;->a:Lcom/google/android/libraries/navigation/internal/xz/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/yg/g;

    .line 1
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/xz/e;->b:I

    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/xz/g;->c(Lcom/google/android/libraries/navigation/internal/yg/g;I)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

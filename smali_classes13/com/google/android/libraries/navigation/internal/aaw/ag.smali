.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/au;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/au;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/ag;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aat/m;

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/aat/m;->a:I

    const/16 v0, 0x733d

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7361

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7362

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7363

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7364

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7365

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7366

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7367

    if-eq p1, v0, :cond_0

    const/16 v0, 0x7368

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/ag;->a:Lcom/google/android/libraries/navigation/internal/aaw/au;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/au;->f:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaw/cc;->c()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaw/au;->b()V

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0
.end method

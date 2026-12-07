.class public final synthetic Lcom/google/android/libraries/navigation/internal/md/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/md/g;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/md/g;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/f;->a:Lcom/google/android/libraries/navigation/internal/md/g;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/md/f;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/t;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/f;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

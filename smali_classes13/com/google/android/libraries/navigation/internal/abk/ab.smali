.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/af;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/af;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/ab;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abk/ab;->a:Lcom/google/android/libraries/navigation/internal/abk/af;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/af;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abk/af;->b(Landroid/net/Uri;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

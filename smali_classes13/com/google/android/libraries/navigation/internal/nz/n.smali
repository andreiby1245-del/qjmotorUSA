.class public final synthetic Lcom/google/android/libraries/navigation/internal/nz/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/bv;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/da;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/n;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;Landroid/content/Context;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/nz/bo;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/n;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/nz/da;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/br;

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->b(Lcom/google/android/libraries/navigation/internal/nz/br;)V

    goto :goto_0

    :cond_0
    return-object p2
.end method

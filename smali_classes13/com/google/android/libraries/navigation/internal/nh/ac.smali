.class public final synthetic Lcom/google/android/libraries/navigation/internal/nh/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nh/ap;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/mj/aq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mj/aq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nh/ac;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/ac;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nh/ac;->c:Lcom/google/android/libraries/navigation/internal/mj/aq;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ni/i;

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ni/h;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/nh/ab;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nh/ac;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/ac;->c:Lcom/google/android/libraries/navigation/internal/mj/aq;

    invoke-direct {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/nh/ab;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Lcom/google/android/libraries/navigation/internal/mj/aq;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/ac;->b:Ljava/lang/String;

    .line 2
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/ni/h;->j(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ni/b;)V

    return-void
.end method

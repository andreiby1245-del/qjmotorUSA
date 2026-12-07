.class public final synthetic Lcom/google/android/libraries/navigation/internal/nh/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/nh/ap;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/adk/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/adk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nh/af;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/af;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nh/af;->c:Lcom/google/android/libraries/navigation/internal/adk/d;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ni/i;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nh/y;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nh/af;->a:Lcom/google/android/libraries/navigation/internal/nh/ap;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    .line 1
    invoke-direct {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/nh/y;-><init>(Lcom/google/android/libraries/navigation/internal/nh/ap;Lcom/google/android/libraries/navigation/internal/nl/aa;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ni/h;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/nh/af;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nh/af;->c:Lcom/google/android/libraries/navigation/internal/adk/d;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    .line 4
    invoke-interface {p1, v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/ni/h;->f(Lcom/google/android/libraries/navigation/internal/mj/al;Ljava/lang/String;[B)V

    return-void
.end method

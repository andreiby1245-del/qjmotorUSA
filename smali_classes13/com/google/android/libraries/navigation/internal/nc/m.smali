.class public final synthetic Lcom/google/android/libraries/navigation/internal/nc/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mj/bd;


# instance fields
.field private final synthetic a:Landroid/app/PendingIntent;


# direct methods
.method public synthetic constructor <init>(Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nc/m;->a:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/m;->a:Landroid/app/PendingIntent;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/a;

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mm/k;->B()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nc/l;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/nc/l;->e(Landroid/app/PendingIntent;)V

    check-cast p2, Lcom/google/android/libraries/navigation/internal/nl/aa;

    const/4 p0, 0x0

    .line 3
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/nl/aa;->a(Ljava/lang/Object;)V

    return-void
.end method

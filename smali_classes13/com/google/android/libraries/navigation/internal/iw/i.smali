.class final synthetic Lcom/google/android/libraries/navigation/internal/iw/i;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iw/l;

.field private final synthetic b:Landroid/accounts/Account;

.field private final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iw/l;Landroid/accounts/Account;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/i;->a:Lcom/google/android/libraries/navigation/internal/iw/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/i;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iw/i;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Ljava/lang/Exception;

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/jh/u;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/jh/u;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/u;->a:Lcom/google/android/libraries/navigation/internal/jh/t;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/jh/e;->a:Lcom/google/android/libraries/navigation/internal/jh/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/jh/e;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xc

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf

    if-eq p1, v0, :cond_2

    :cond_1
    return v1

    :cond_2
    return p0

    :cond_3
    return v1
.end method

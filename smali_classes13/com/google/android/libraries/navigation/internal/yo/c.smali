.class final Lcom/google/android/libraries/navigation/internal/yo/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/yp/b;


# static fields
.field public static final a:Landroid/accounts/Account;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final d:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "signedout@"

    const-string v2, "com.google.android.apps.maps"

    invoke-direct {v0, v1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/yo/c;->a:Landroid/accounts/Account;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yo/c;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/yo/c;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/yo/c;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yo/c;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p0, Lcom/google/android/libraries/navigation/environment/n;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/environment/n;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yo/a;->a:Lcom/google/android/libraries/navigation/internal/yo/a;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->e(Lcom/google/android/libraries/navigation/internal/acb/bm;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    check-cast p0, Landroid/accounts/Account;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yo/c;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-object p0
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yo/c;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yo/b;->a:Lcom/google/android/libraries/navigation/internal/yo/b;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/yp/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/yp/a;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

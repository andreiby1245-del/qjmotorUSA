.class public final Lcom/google/android/libraries/navigation/internal/ako/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ako/b;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aaw/aa;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akn/b;->b:Lcom/google/android/libraries/navigation/internal/aaw/r;

    const-string v1, "45694829"

    const/4 v2, 0x1

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/r;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ako/c;->a:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Z
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ako/c;->a:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aas/s;->b(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/aas/s;

    move-result-object p1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaw/a;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaw/a;->c(Lcom/google/android/libraries/navigation/internal/aas/s;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

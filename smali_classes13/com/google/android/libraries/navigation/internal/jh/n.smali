.class public final Lcom/google/android/libraries/navigation/internal/jh/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/String;

.field public c:Landroid/accounts/Account;

.field public d:Lcom/google/android/libraries/navigation/internal/jh/w;

.field public e:Lcom/google/android/libraries/navigation/internal/ji/f;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "negative numTries: %s"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/jh/n;->f:I

    return-void
.end method

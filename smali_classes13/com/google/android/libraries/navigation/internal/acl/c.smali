.class public abstract Lcom/google/android/libraries/navigation/internal/acl/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/libraries/navigation/internal/ach/c;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/c;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    .line 3
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/acl/c;->a:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acl/c;->b:Lcom/google/android/libraries/navigation/internal/ach/c;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0xf

    .line 2
    const-string v0, "invalid index: "

    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->f(BILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "format options cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract a(Lcom/google/android/libraries/navigation/internal/acl/d;Ljava/lang/Object;)V
.end method

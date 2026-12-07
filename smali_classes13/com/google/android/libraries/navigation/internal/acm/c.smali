.class public abstract Lcom/google/android/libraries/navigation/internal/acm/c;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ach/ak;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/ak;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acm/c;->c:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acm/c;->d:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acn/b;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acm/c;->a:Lcom/google/android/libraries/navigation/internal/ach/ak;

    return-void
.end method


# virtual methods
.method protected abstract a(IILcom/google/android/libraries/navigation/internal/acl/c;)V
.end method

.method protected abstract d()Ljava/lang/Object;
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/acm/d;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acm/c;->a:Lcom/google/android/libraries/navigation/internal/ach/ak;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/ak;->a:Lcom/google/android/libraries/navigation/internal/acm/d;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acm/c;->a:Lcom/google/android/libraries/navigation/internal/ach/ak;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ach/ak;->b:Ljava/lang/String;

    return-object p0
.end method

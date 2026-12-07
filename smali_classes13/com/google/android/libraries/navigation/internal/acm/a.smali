.class final Lcom/google/android/libraries/navigation/internal/acm/a;
.super Lcom/google/android/libraries/navigation/internal/acl/c;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ach/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acl/c;-><init>(Lcom/google/android/libraries/navigation/internal/ach/c;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acl/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ach/b;->f:Lcom/google/android/libraries/navigation/internal/ach/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acl/c;->b:Lcom/google/android/libraries/navigation/internal/ach/c;

    invoke-interface {p1, p2, v0, p0}, Lcom/google/android/libraries/navigation/internal/acl/d;->b(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ach/b;Lcom/google/android/libraries/navigation/internal/ach/c;)V

    return-void
.end method

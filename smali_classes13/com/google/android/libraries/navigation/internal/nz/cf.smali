.class final Lcom/google/android/libraries/navigation/internal/nz/cf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nz/bz;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/cf;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/nz/ch;->e:Lcom/google/android/libraries/navigation/internal/nz/bz;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cf;->a:Lcom/google/android/libraries/navigation/internal/nz/bz;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

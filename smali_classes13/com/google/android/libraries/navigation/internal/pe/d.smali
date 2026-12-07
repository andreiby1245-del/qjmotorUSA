.class final Lcom/google/android/libraries/navigation/internal/pe/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pe/c;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/pe/c;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pe/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pe/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

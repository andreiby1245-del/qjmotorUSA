.class final Lcom/google/android/libraries/navigation/internal/cm/f;
.super Lcom/google/android/libraries/navigation/internal/cm/cd;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field public b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

.field private c:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cm/cd;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cm/f;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/cm/ce;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/f;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/f;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/f;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/cm/g;-><init>(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/f;->c:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

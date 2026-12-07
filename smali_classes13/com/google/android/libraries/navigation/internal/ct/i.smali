.class public final Lcom/google/android/libraries/navigation/internal/ct/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ct/i;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ct/i;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/cs/l;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cs/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cs/b;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ail/an;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ct/i;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ct/i;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ct/h;

    .line 2
    invoke-direct {v1, v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/ct/h;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cs/l;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method

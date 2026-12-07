.class final synthetic Lcom/google/android/libraries/navigation/internal/cm/aq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/aq;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/aq;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/aq;->c:Lcom/google/android/libraries/navigation/internal/pk/b;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ct/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/as;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/aq;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/aq;->b:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/aq;->c:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-direct {v0, v1, v2, p1, p0}, Lcom/google/android/libraries/navigation/internal/cm/as;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ct/j;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    return-object v0
.end method

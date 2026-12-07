.class final synthetic Lcom/google/android/libraries/navigation/internal/aas/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aas/h;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aas/l;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aas/l;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/k;->a:Lcom/google/android/libraries/navigation/internal/aas/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aas/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aas/k;->a:Lcom/google/android/libraries/navigation/internal/aas/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aas/l;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/k;->b:Ljava/lang/String;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/no/f;->a:Lcom/google/android/libraries/navigation/internal/no/h;

    .line 2
    invoke-interface {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/no/h;->a(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Lcom/google/android/libraries/navigation/internal/aas/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field private final synthetic a:Landroid/content/ContentResolver;

.field private final synthetic b:Landroid/net/Uri;

.field private final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aas/d;->a:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aas/d;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aas/d;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/net/Uri;

    .line 1
    new-instance p1, Lcom/google/android/libraries/navigation/internal/aas/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aas/d;->a:Landroid/content/ContentResolver;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aas/d;->b:Landroid/net/Uri;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/d;->c:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aas/e;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)V

    return-object p1
.end method

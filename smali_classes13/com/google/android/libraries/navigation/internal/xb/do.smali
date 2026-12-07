.class public final Lcom/google/android/libraries/navigation/internal/xb/do;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/x;


# instance fields
.field private final a:Landroid/content/res/Resources;

.field private final b:Lcom/google/android/libraries/navigation/internal/xb/cc;

.field private final c:Lcom/google/android/libraries/navigation/internal/ka/f;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/do;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/do;->b:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/do;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->g:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/do;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/xc/v;->a(Lcom/google/android/libraries/navigation/internal/ka/f;)Lcom/google/android/libraries/navigation/internal/xc/v;

    move-result-object v0

    const/4 v1, -0x1

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/do;->b:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/do;->a:Landroid/content/res/Resources;

    .line 2
    invoke-interface {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/xb/cc;->a(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/xc/v;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

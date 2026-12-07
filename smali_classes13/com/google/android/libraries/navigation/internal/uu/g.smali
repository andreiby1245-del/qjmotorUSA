.class public final Lcom/google/android/libraries/navigation/internal/uu/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/dk/j;

.field private final b:Lcom/google/android/libraries/navigation/internal/xu/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/xu/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/uu/g;->a:Lcom/google/android/libraries/navigation/internal/dk/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uu/g;->b:Lcom/google/android/libraries/navigation/internal/xu/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ur/d;)Lcom/google/android/libraries/navigation/internal/uu/i;
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ur/b;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/uu/i;->e(Ljava/lang/CharSequence;Landroid/content/ComponentName;)Lcom/google/android/libraries/navigation/internal/uu/i;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uu/g;->b:Lcom/google/android/libraries/navigation/internal/xu/a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xu/a;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xu/a;->b:Landroid/content/Intent;

    if-nez p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    :goto_0
    if-eqz v0, :cond_2

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/uu/i;->e(Ljava/lang/CharSequence;Landroid/content/ComponentName;)Lcom/google/android/libraries/navigation/internal/uu/i;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uu/g;->a:Lcom/google/android/libraries/navigation/internal/dk/j;

    .line 4
    sget p1, Lcom/google/android/libraries/navigation/internal/et/h;->Q:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object p0

    .line 6
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/uu/i;->e(Ljava/lang/CharSequence;Landroid/content/ComponentName;)Lcom/google/android/libraries/navigation/internal/uu/i;

    move-result-object p0

    return-object p0
.end method

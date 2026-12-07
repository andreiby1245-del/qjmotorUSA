.class final synthetic Lcom/google/android/libraries/navigation/internal/zc/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zc/e;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zc/e;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zc/f;->e(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object p0

    return-object p0
.end method

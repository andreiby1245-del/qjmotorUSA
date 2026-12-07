.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/ec;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ec;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ec;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afk/ee;->e(Landroid/content/Context;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nc/y;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/nc/y;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

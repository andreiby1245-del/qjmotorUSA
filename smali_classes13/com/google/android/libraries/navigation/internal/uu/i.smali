.class public abstract Lcom/google/android/libraries/navigation/internal/uu/i;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/CharSequence;Landroid/content/ComponentName;)Lcom/google/android/libraries/navigation/internal/uu/i;
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/uu/a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/uu/a;-><init>(Ljava/lang/CharSequence;Landroid/content/ComponentName;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/CharSequence;
.end method

.method public abstract b()Ljava/lang/CharSequence;
.end method

.method public abstract c()Ljava/lang/CharSequence;
.end method

.method public abstract d()Landroid/content/ComponentName;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

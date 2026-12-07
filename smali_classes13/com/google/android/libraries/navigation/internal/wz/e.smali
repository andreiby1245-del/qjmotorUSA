.class public Lcom/google/android/libraries/navigation/internal/wz/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wy/c;


# instance fields
.field private a:Landroid/text/Spanned;

.field private b:Landroid/text/Spanned;


# direct methods
.method public constructor <init>(ILandroid/content/Context;ZZZLjava/lang/String;Landroid/text/Spanned;ILandroid/text/Spanned;Lcom/google/android/libraries/navigation/internal/wy/c$a;Lcom/google/android/libraries/navigation/internal/aid/di;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/wz/e;->a:Landroid/text/Spanned;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/wz/e;->b:Landroid/text/Spanned;

    return-void
.end method


# virtual methods
.method public a()Landroid/text/Spanned;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wz/e;->a:Landroid/text/Spanned;

    return-object p0
.end method

.method public b()Landroid/text/Spanned;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wz/e;->b:Landroid/text/Spanned;

    return-object p0
.end method

.method public c(Landroid/text/Spanned;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wz/e;->a:Landroid/text/Spanned;

    return-void
.end method

.method public d(Landroid/text/Spanned;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wz/e;->b:Landroid/text/Spanned;

    return-void
.end method

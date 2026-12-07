.class public final Lcom/google/android/libraries/navigation/internal/afh/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lcom/google/android/libraries/navigation/internal/afh/g;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/f;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/f;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afh/g;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afh/d;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/d;-><init>(Lcom/google/android/libraries/navigation/internal/afh/g;)V

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afh/e;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/e;-><init>(Lcom/google/android/libraries/navigation/internal/afh/g;)V

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.class public final Lcom/google/android/libraries/navigation/internal/wu/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wu/g;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/wu/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wu/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wu/h;->a:Lcom/google/android/libraries/navigation/internal/wu/i;

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/wu/i;)Lcom/google/android/libraries/navigation/internal/akl/k;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/wu/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/wu/h;-><init>(Lcom/google/android/libraries/navigation/internal/wu/i;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akl/g;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/akl/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/le/aa;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/navigation/internal/wv/a$a;Lcom/google/android/libraries/navigation/internal/dm/a;)Lcom/google/android/libraries/navigation/internal/wu/a;
    .locals 8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/h;->a:Lcom/google/android/libraries/navigation/internal/wu/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wu/i;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/environment/cr;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/cr;->b()Landroid/app/Application;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wu/i;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    .line 2
    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/nz/ao;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wu/a;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    .line 3
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/wu/a;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/le/aa;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/navigation/internal/wv/a$a;Lcom/google/android/libraries/navigation/internal/dm/a;)V

    return-object v1
.end method

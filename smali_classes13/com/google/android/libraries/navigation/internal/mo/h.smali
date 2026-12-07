.class public final Lcom/google/android/libraries/navigation/internal/mo/h;
.super Lcom/google/android/libraries/navigation/internal/mi/v;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mm/p;


# static fields
.field private static final k:Lcom/google/android/libraries/navigation/internal/mi/j;

.field private static final l:Lcom/google/android/libraries/navigation/internal/mi/a;

.field private static final m:Lcom/google/android/libraries/navigation/internal/mi/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mo/h;->k:Lcom/google/android/libraries/navigation/internal/mi/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mo/f;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/mo/f;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/mo/h;->l:Lcom/google/android/libraries/navigation/internal/mi/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mi/k;

    const-string v3, "ClientNotification.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/mi/k;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mi/a;Lcom/google/android/libraries/navigation/internal/mi/j;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/mo/h;->m:Lcom/google/android/libraries/navigation/internal/mi/k;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mo/h;->m:Lcom/google/android/libraries/navigation/internal/mi/k;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mi/g;->a:Lcom/google/android/libraries/navigation/internal/mi/f;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/mi/u;->a:Lcom/google/android/libraries/navigation/internal/mi/u;

    invoke-direct {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/mi/v;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/mi/k;Lcom/google/android/libraries/navigation/internal/mi/g;Lcom/google/android/libraries/navigation/internal/mi/u;)V

    return-void
.end method

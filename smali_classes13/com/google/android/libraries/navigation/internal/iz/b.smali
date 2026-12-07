.class public final Lcom/google/android/libraries/navigation/internal/iz/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iz/b;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iz/b;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/net/URL;)Lcom/google/android/libraries/navigation/internal/iz/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iz/b;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/iz/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/net/CronetEngine;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iz/b;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    .line 1
    check-cast p0, Lcom/google/android/libraries/navigation/internal/iz/h;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/iz/a;-><init>(Lorg/chromium/net/CronetEngine;Ljava/net/URL;)V

    return-object v1
.end method

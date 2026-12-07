.class final synthetic Lcom/google/android/libraries/navigation/internal/adl/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adl/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adl/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adl/c;->a:Lcom/google/android/libraries/navigation/internal/adl/b;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/adl/d;->a:I

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adl/c;->a:Lcom/google/android/libraries/navigation/internal/adl/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adl/b;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/net/CronetEngine;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method

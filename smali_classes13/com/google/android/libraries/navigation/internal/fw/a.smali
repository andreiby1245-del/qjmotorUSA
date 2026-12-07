.class public final Lcom/google/android/libraries/navigation/internal/fw/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/fw/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/fw/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/fw/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/fw/a;->a:Lcom/google/android/libraries/navigation/internal/fw/b;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/fx/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/fx/a;-><init>(Lcom/google/android/libraries/navigation/internal/fw/b;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/fw/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fw/a;->a:Lcom/google/android/libraries/navigation/internal/fw/b;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/fw/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fw/a;->a:Lcom/google/android/libraries/navigation/internal/fw/b;

    return-object p0
.end method

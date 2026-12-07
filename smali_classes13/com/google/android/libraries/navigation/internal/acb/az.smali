.class final synthetic Lcom/google/android/libraries/navigation/internal/acb/az;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bd;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acb/az;->a:Lcom/google/android/libraries/navigation/internal/acb/t;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/az;->a:Lcom/google/android/libraries/navigation/internal/acb/t;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/acb/t;->a(Ljava/lang/CharSequence;)Lcom/google/android/libraries/navigation/internal/acb/s;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/aw;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/acb/aw;-><init>(Lcom/google/android/libraries/navigation/internal/acb/be;Ljava/lang/CharSequence;Lcom/google/android/libraries/navigation/internal/acb/s;)V

    return-object v0
.end method

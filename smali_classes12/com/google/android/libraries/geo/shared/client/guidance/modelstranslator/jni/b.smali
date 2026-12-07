.class public final Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/b;->b()Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/a;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/a;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/b;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xa/i;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xa/i;->b()Lcom/google/android/libraries/navigation/internal/xa/h;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/shared/client/guidance/modelstranslator/jni/a;-><init>(Lcom/google/android/libraries/navigation/internal/xa/h;)V

    return-object v0
.end method

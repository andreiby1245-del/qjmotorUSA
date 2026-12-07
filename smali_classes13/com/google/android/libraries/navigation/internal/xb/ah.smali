.class final Lcom/google/android/libraries/navigation/internal/xb/ah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/aj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/aj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ah;->a:Lcom/google/android/libraries/navigation/internal/xb/aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->t:I

    const-string p0, "VoiceGuidance-error"

    const/16 p1, 0x7ad

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ah;->a:Lcom/google/android/libraries/navigation/internal/xb/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/aj;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/abr/a;->a:Lcom/google/android/libraries/navigation/internal/abr/a;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bd;->d(Lcom/google/android/libraries/navigation/internal/abr/a;)V

    :cond_0
    return-void
.end method

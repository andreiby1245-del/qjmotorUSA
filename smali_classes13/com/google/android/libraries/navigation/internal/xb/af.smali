.class final Lcom/google/android/libraries/navigation/internal/xb/af;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xc/l;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/xb/bd;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;Lcom/google/android/libraries/navigation/internal/xc/l;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/af;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/af;->b:Lcom/google/android/libraries/navigation/internal/xb/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->t:I

    const-string p0, "VoiceGuidance-error"

    const/16 p1, 0x7ac

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/af;->b:Lcom/google/android/libraries/navigation/internal/xb/bd;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/af;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/xb/bd;->h(Lcom/google/android/libraries/navigation/internal/xc/l;I)V

    :cond_0
    return-void
.end method

.class final Lcom/google/android/libraries/navigation/internal/iw/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/jg/ah;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/jh/i;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/ji/f;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/iw/l;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/iw/l;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ji/f;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->c:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->d:Lcom/google/android/libraries/navigation/internal/jh/i;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->e:Lcom/google/android/libraries/navigation/internal/ji/f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->f:Lcom/google/android/libraries/navigation/internal/iw/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->f:Lcom/google/android/libraries/navigation/internal/iw/l;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/iw/l;->e:Lcom/google/android/libraries/navigation/internal/jc/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/jc/a;->a()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->c:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->d:Lcom/google/android/libraries/navigation/internal/jh/i;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/iw/d;->e:Lcom/google/android/libraries/navigation/internal/ji/f;

    const/4 v4, 0x1

    move-object v1, p1

    .line 2
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/iw/l;->f(Ljava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;ILcom/google/android/libraries/navigation/internal/jh/i;Lcom/google/android/libraries/navigation/internal/ji/f;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    return-void
.end method

.class final synthetic Lcom/google/android/libraries/navigation/internal/ln/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ln/u;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/hh/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ln/u;Lcom/google/android/libraries/navigation/internal/hh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/t;->a:Lcom/google/android/libraries/navigation/internal/ln/u;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ln/t;->b:Lcom/google/android/libraries/navigation/internal/hh/i;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p2, Ljava/lang/Long;

    check-cast p1, Ljava/lang/Long;

    .line 1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ln/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ln/t;->b:Lcom/google/android/libraries/navigation/internal/hh/i;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/ln/g;-><init>(Lcom/google/android/libraries/navigation/internal/hh/i;JJ)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/t;->a:Lcom/google/android/libraries/navigation/internal/ln/u;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/u;->c:Lcom/google/android/libraries/navigation/internal/ln/j;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ln/j;->a(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method

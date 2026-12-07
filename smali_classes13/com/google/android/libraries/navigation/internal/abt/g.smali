.class abstract Lcom/google/android/libraries/navigation/internal/abt/g;
.super Lcom/google/android/libraries/navigation/internal/abt/a;
.source "PG"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/abt/aa;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/af;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p5, p7}, Lcom/google/android/libraries/navigation/internal/abt/a;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/ai;Lcom/google/android/libraries/navigation/internal/abt/af;)V

    iget-boolean p1, p6, Lcom/google/android/libraries/navigation/internal/abt/aa;->e:Z

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/abt/g;->b:Lcom/google/android/libraries/navigation/internal/abt/aa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/af;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p5, p6, p8}, Lcom/google/android/libraries/navigation/internal/abt/a;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/abt/af;)V

    iget-boolean p1, p7, Lcom/google/android/libraries/navigation/internal/abt/aa;->e:Z

    .line 4
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/abt/g;->b:Lcom/google/android/libraries/navigation/internal/abt/aa;

    return-void
.end method


# virtual methods
.method public final j()Lcom/google/android/libraries/navigation/internal/abt/aa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/g;->b:Lcom/google/android/libraries/navigation/internal/abt/aa;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abt/g;->m()Lcom/google/android/libraries/navigation/internal/abt/aa;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/abt/aa;->a(Lcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/aa;)Lcom/google/android/libraries/navigation/internal/abt/aa;

    move-result-object p0

    return-object p0
.end method

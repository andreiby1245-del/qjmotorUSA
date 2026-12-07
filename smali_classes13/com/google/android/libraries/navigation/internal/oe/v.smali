.class public final Lcom/google/android/libraries/navigation/internal/oe/v;
.super Lcom/google/android/libraries/navigation/internal/oe/b;
.source "PG"


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/nz/bv;

.field private final d:Lcom/google/android/libraries/navigation/internal/nz/cu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/nz/cu;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/b;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/oe/v;->c:Lcom/google/android/libraries/navigation/internal/nz/bv;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/oe/v;->d:Lcom/google/android/libraries/navigation/internal/nz/cu;

    return-void
.end method


# virtual methods
.method public final d(Lcom/google/android/libraries/navigation/internal/nz/ch;)Lcom/google/android/libraries/navigation/internal/nz/bt;
    .locals 6

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/oe/v;->d:Lcom/google/android/libraries/navigation/internal/nz/cu;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/u;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->b:[Ljava/lang/StackTraceElement;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/oe/d;->a:Lcom/google/android/libraries/navigation/internal/nz/ct;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/oe/v;->c:Lcom/google/android/libraries/navigation/internal/nz/bv;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/oe/u;-><init>(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/ch;Lcom/google/android/libraries/navigation/internal/nz/cu;[Ljava/lang/StackTraceElement;Lcom/google/android/libraries/navigation/internal/nz/bv;)V

    return-object v0
.end method

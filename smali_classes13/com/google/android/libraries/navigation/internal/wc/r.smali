.class public final Lcom/google/android/libraries/navigation/internal/wc/r;
.super Lcom/google/android/libraries/navigation/internal/wc/o$a;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/wc/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/wc/o$a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/r;->a:Lcom/google/android/libraries/navigation/internal/wc/q;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/ag;ZLcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/wc/o$b;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/wc/o;
    .locals 8

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/r;->a:Lcom/google/android/libraries/navigation/internal/wc/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/q;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/nz/ao;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wc/o;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/wc/o;-><init>(Lcom/google/android/libraries/navigation/internal/eu/g;Lcom/google/android/libraries/navigation/internal/oj/ag;ZLcom/google/android/libraries/navigation/internal/oj/t;Lcom/google/android/libraries/navigation/internal/wc/o$b;Lcom/google/android/libraries/navigation/internal/le/aa;Lcom/google/android/libraries/navigation/internal/nz/ao;)V

    return-object v0
.end method

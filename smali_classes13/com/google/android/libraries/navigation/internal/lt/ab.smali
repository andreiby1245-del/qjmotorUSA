.class public final Lcom/google/android/libraries/navigation/internal/lt/ab;
.super Lcom/google/android/libraries/navigation/internal/lt/ac;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/md/w;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V
    .locals 6

    const/16 v4, 0x8fc

    .line 1
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/b;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    const/16 v3, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;II)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/lt/b;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/lt/ac;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/lt/ab;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;Lcom/google/android/libraries/navigation/internal/md/w;)V
    .locals 6

    const/16 v3, 0xc

    const/16 v4, 0x8fc

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/lt/ab;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/lt/z;IILcom/google/android/libraries/navigation/internal/md/w;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/google/android/libraries/navigation/internal/lq/ao;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lt/ac;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lt/ab;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/lq/ao;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/lq/al;

    move-result-object p0

    return-object p0
.end method

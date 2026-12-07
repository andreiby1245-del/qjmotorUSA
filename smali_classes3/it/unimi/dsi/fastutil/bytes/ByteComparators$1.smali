.class Lit/unimi/dsi/fastutil/bytes/ByteComparators$1;
.super Ljava/lang/Object;
.source "ByteComparators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteComparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/bytes/ByteComparators;->asByteComparator(Ljava/util/Comparator;)Lit/unimi/dsi/fastutil/bytes/ByteComparator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$c:Ljava/util/Comparator;


# direct methods
.method constructor <init>(Ljava/util/Comparator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 107
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$1;->val$c:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(BB)I
    .locals 0

    .line 110
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$1;->val$c:Ljava/util/Comparator;

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public compare(Ljava/lang/Byte;Ljava/lang/Byte;)I
    .locals 0

    .line 116
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteComparators$1;->val$c:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 107
    check-cast p1, Ljava/lang/Byte;

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteComparators$1;->compare(Ljava/lang/Byte;Ljava/lang/Byte;)I

    move-result p0

    return p0
.end method

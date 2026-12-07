.class final Lcom/google/android/libraries/navigation/internal/akg/i;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "PG"


# instance fields
.field a:Ljava/util/HashMap;

.field b:Ljava/util/Stack;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/util/Stack;

    .line 3
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->b:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public final endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->b:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->b:Ljava/util/Stack;

    .line 2
    invoke-virtual {p1}, Ljava/util/Stack;->lastElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akg/h;

    .line 3
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/akg/h;->c:Ljava/lang/StringBuilder;

    const-string v0, "</"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/akg/h;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/akg/h;->c:Ljava/lang/StringBuilder;

    const-string p3, ">"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/akg/h;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/akg/h;->b:I

    if-nez p2, :cond_0

    .line 7
    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/akg/h;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->a:Ljava/util/HashMap;

    .line 8
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/akg/h;->a:Ljava/lang/String;

    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->b:Ljava/util/Stack;

    .line 9
    invoke-virtual {p1}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->b:Ljava/util/Stack;

    .line 10
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->b:Ljava/util/Stack;

    .line 11
    invoke-virtual {p0}, Ljava/util/Stack;->lastElement()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akg/h;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/h;->c:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method public final startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0

    .line 1
    const-string p1, "id"

    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p3, Lcom/google/android/libraries/navigation/internal/akg/h;

    .line 2
    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/akg/h;-><init>(Lcom/google/android/libraries/navigation/internal/akg/i;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->b:Ljava/util/Stack;

    .line 3
    invoke-virtual {p1, p3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->b:Ljava/util/Stack;

    .line 4
    invoke-virtual {p1}, Ljava/util/Stack;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/i;->b:Ljava/util/Stack;

    .line 5
    invoke-virtual {p0}, Ljava/util/Stack;->lastElement()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akg/h;

    .line 6
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/akg/h;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akg/h;->b:I

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akg/h;->c:Ljava/lang/StringBuilder;

    const-string p1, "<"

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-interface {p4}, Lorg/xml/sax/Attributes;->getLength()I

    move-result p2

    if-ge p1, p2, :cond_1

    const-string p2, " "

    .line 11
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getQName(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "=\'"

    .line 13
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-interface {p4, p1}, Lorg/xml/sax/Attributes;->getValue(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/akg/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\'"

    .line 15
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const-string p1, ">"

    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    return-void
.end method
